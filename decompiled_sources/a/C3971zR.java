package a;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.PersistableBundle;
import android.util.Base64;
import android.util.Log;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.Set;
import java.util.zip.Adler32;

/* renamed from: a.zR, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3971zR {

    /* renamed from: a, reason: collision with root package name */
    public final Context f3977a;
    public final InterfaceC3147sD b;
    public final C2737of c;

    public C3971zR(Context context, InterfaceC3147sD interfaceC3147sD, C2737of c2737of) {
        this.f3977a = context;
        this.b = interfaceC3147sD;
        this.c = c2737of;
    }

    public final void a(C2965qf c2965qf, int i, boolean z) {
        Context context = this.f3977a;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName("UTF-8")));
        adler32.update(c2965qf.f3303a.getBytes(Charset.forName("UTF-8")));
        ByteBuffer allocate = ByteBuffer.allocate(4);
        EnumC3205sl0 enumC3205sl0 = c2965qf.c;
        adler32.update(allocate.putInt(AbstractC3319tl0.a(enumC3205sl0)).array());
        byte[] bArr = c2965qf.b;
        if (bArr != null) {
            adler32.update(bArr);
        }
        int value = (int) adler32.getValue();
        if (!z) {
            Iterator<JobInfo> it = jobScheduler.getAllPendingJobs().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                JobInfo next = it.next();
                int i2 = next.getExtras().getInt("attemptNumber");
                if (next.getId() == value) {
                    if (i2 >= i) {
                        AbstractC3626wO0.r("JobInfoScheduler", "Upload for context %s is already scheduled. Returning...", c2965qf);
                        return;
                    }
                }
            }
        }
        SQLiteDatabase a2 = ((C3331tr0) this.b).a();
        String valueOf = String.valueOf(AbstractC3319tl0.a(enumC3205sl0));
        String str = c2965qf.f3303a;
        Cursor rawQuery = a2.rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{str, valueOf});
        try {
            Long valueOf2 = rawQuery.moveToNext() ? Long.valueOf(rawQuery.getLong(0)) : 0L;
            rawQuery.close();
            long longValue = valueOf2.longValue();
            JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
            C2737of c2737of = this.c;
            builder.setMinimumLatency(c2737of.a(enumC3205sl0, longValue, i));
            Set set = ((C2851pf) c2737of.b.get(enumC3205sl0)).c;
            if (set.contains(EnumC3333ts0.f3561a)) {
                builder.setRequiredNetworkType(2);
            } else {
                builder.setRequiredNetworkType(1);
            }
            if (set.contains(EnumC3333ts0.c)) {
                builder.setRequiresCharging(true);
            }
            if (set.contains(EnumC3333ts0.b)) {
                builder.setRequiresDeviceIdle(true);
            }
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putInt("attemptNumber", i);
            persistableBundle.putString("backendName", str);
            persistableBundle.putInt("priority", AbstractC3319tl0.a(enumC3205sl0));
            if (bArr != null) {
                persistableBundle.putString("extras", Base64.encodeToString(bArr, 0));
            }
            builder.setExtras(persistableBundle);
            Object[] objArr = {c2965qf, Integer.valueOf(value), Long.valueOf(c2737of.a(enumC3205sl0, longValue, i)), valueOf2, Integer.valueOf(i)};
            if (Log.isLoggable("TRuntime.".concat("JobInfoScheduler"), 3)) {
                String.format("Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", objArr);
            }
            jobScheduler.schedule(builder.build());
        } catch (Throwable th) {
            rawQuery.close();
            throw th;
        }
    }
}
