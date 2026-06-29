package a;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;

/* loaded from: classes.dex */
public final class DO0 {

    /* renamed from: a, reason: collision with root package name */
    public final NO0 f260a;
    public final C3854yO0 b;
    public final Context c;

    public DO0(NO0 no0, C3854yO0 c3854yO0, Context context) {
        new Handler(Looper.getMainLooper());
        this.f260a = no0;
        this.b = c3854yO0;
        this.c = context;
    }

    public final Task a() {
        String packageName = this.c.getPackageName();
        NO0 no0 = this.f260a;
        QO0 qo0 = no0.f1045a;
        if (qo0 == null) {
            Object[] objArr = {-9};
            C3 c3 = NO0.e;
            c3.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                C3.f(c3.b, "onError(%d)", objArr);
            }
            return Tasks.forException(new C1124aP(-9));
        }
        NO0.e.d("requestUpdateInfo(%s)", packageName);
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        qo0.a().post(new HO0(qo0, taskCompletionSource, taskCompletionSource, new HO0(no0, taskCompletionSource, packageName, taskCompletionSource), 2));
        return taskCompletionSource.getTask();
    }
}
