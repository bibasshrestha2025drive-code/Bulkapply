package a;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.MediaStore;
import android.widget.Toast;
import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStream;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;

/* loaded from: classes.dex */
public final /* synthetic */ class LL implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f880a = 1;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ Context c;

    public /* synthetic */ LL(A80 a80, Context context) {
        this.b = a80;
        this.c = context;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        OutputStream fileOutputStream;
        Uri uri;
        KI0 ki0 = KI0.f800a;
        A80 a80 = this.b;
        Context context = this.c;
        switch (this.f880a) {
            case 0:
                List<JL> list = ((AI0) a80.getValue()).I;
                if (list.isEmpty()) {
                    Toast.makeText(context, AbstractC3370uA0.a("B/CTqjpP6Q875pO2PBz4GDnwwbY=\n", "SZ+zwlM8nWA=\n"), 0).show();
                } else {
                    SimpleDateFormat simpleDateFormat = new SimpleDateFormat(AbstractC3370uA0.a("1Hiwov9R3+XJZemTmib/pQ==\n", "rQHJ29Icksg=\n"), Locale.getDefault());
                    StringBuilder sb = new StringBuilder();
                    sb.append(AbstractC3370uA0.a("dt1n8sP/fOV00Wnt1/9x5WTddvTGvUOgQ8plseXlab1CzSjQ0+J7qFDbKNnX5W0=\n", "N74EnbaRCMk=\n"));
                    AbstractC3370uA0.a("F8+x55ebeb9Ykeg=\n", "dr/Bgvn/UZE=\n");
                    sb.append('\n');
                    AbstractC3370uA0.a("zFdUmGZxPQqDCQ0=\n", "rSck/QgVFSQ=\n");
                    for (JL jl : list) {
                        String a2 = jl.a();
                        String c = jl.c();
                        String g = jl.g();
                        int e = jl.e();
                        String h = jl.h();
                        String f = jl.f();
                        String format = simpleDateFormat.format(new Date(jl.b()));
                        StringBuilder q = TA.q("\"", a2, "\",\"", c, "\",");
                        q.append(g);
                        q.append(",");
                        q.append(e);
                        q.append(",");
                        TA.v(q, h, ",\"", f, "\",");
                        q.append(format);
                        sb.append(q.toString());
                        AbstractC3370uA0.a("PEq6IQ8Ds1hzFOM=\n", "XTrKRGFnm3Y=\n");
                        sb.append('\n');
                        AbstractC3370uA0.a("BB9Tr3QQ7CRLQQo=\n", "ZW8jyhp0xAo=\n");
                    }
                    String sb2 = sb.toString();
                    AQ.H(sb2, AbstractC3370uA0.a("zJfvJ7y3THOQ1pJ95w==\n", "uPi8U87eIhQ=\n"));
                    try {
                        String str = "bulk_ipo_history_" + System.currentTimeMillis() + ".csv";
                        if (Build.VERSION.SDK_INT >= 29) {
                            ContentValues contentValues = new ContentValues();
                            contentValues.put(AbstractC3370uA0.a("5Z9PcyPKsJTllUdtNg==\n", "uvsmAFOm0e0=\n"), str);
                            contentValues.put(AbstractC3370uA0.a("D6WnzIzSNLMH\n", "YszKqdOmTcM=\n"), AbstractC3370uA0.a("hv3Gu6/6tFw=\n", "8pi+z4CZxyo=\n"));
                            contentValues.put(AbstractC3370uA0.a("v+ofRfMlMSOS/xJQ7w==\n", "zY9zJIdMR0Y=\n"), Environment.DIRECTORY_DOWNLOADS);
                            ContentResolver contentResolver = context.getContentResolver();
                            uri = MediaStore.Downloads.EXTERNAL_CONTENT_URI;
                            Uri insert = contentResolver.insert(uri, contentValues);
                            fileOutputStream = insert != null ? context.getContentResolver().openOutputStream(insert) : null;
                        } else {
                            fileOutputStream = new FileOutputStream(new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS), str));
                        }
                        if (fileOutputStream != null) {
                            try {
                                byte[] bytes = sb2.getBytes(AbstractC0235Fl.f430a);
                                AQ.H(bytes, AbstractC3370uA0.a("iwrc2zaIki/EQYa3Zg==\n", "7G+omU/891w=\n"));
                                fileOutputStream.write(bytes);
                                AbstractC3626wO0.l(fileOutputStream, null);
                            } finally {
                            }
                        }
                        Toast.makeText(context, "Exported to Downloads/" + str, 1).show();
                    } catch (Exception unused) {
                        Toast.makeText(context, AbstractC3370uA0.a("x5I7XfgOFNzjgydX7lQU6u6PKkHvWkDI+8oqVesTWpQ=\n", "gupLMop6NLo=\n"), 1).show();
                    }
                }
                return ki0;
            default:
                List list2 = AbstractC0359Il0.c;
                String str2 = ((AI0) a80.getValue()).f0;
                if (str2 != null) {
                    String A = DA0.A(DA0.A(AbstractC3370uA0.a("napHQrPH0ry4qw5u5sbc1YeKDmL22tbw9uV9RfTEl/W55VlF58KX8a7lXEn1z8XutqkOT/zO0rys\npkFI9teX/bmhDmW0xtu8sqRcQrPaxfm6rFtBvaDM8L6rRVE=\n", "18UuLJOqt5w=\n"), AbstractC3370uA0.a("OIW8JKHb\n", "Q+bTQMSmUYM=\n"), str2, false), AbstractC3370uA0.a("a1O4AHiB\n", "ED/RbhP8oLk=\n"), TA.k("https://play.google.com/store/apps/details?id=com.batobuzz.bulkipo&referrer=", Uri.encode("ref=".concat(str2))), false);
                    Intent intent = new Intent(AbstractC3370uA0.a("2dy7vo1ZdPLR3KupjEQ+vdvGtqOMHkOZ9vY=\n", "uLLfzOIwENw=\n"));
                    intent.setType(AbstractC3370uA0.a("LotkIRn1TH4zgA==\n", "Wu4cVTaFIB8=\n"));
                    intent.putExtra(AbstractC3370uA0.a("igY8yG0E316CBizfbBmVFZMcKtssOf4ovw==\n", "62hYugJtu3A=\n"), A);
                    try {
                        context.startActivity(Intent.createChooser(intent, AbstractC3370uA0.a("NEaE4PwVl0MSXMXg/FOLXhVPibL6WopJ\n", "Zy7lkpk17iw=\n")));
                    } catch (Throwable th) {
                        AbstractC3541vi0.j(th);
                    }
                }
                return ki0;
        }
    }

    public /* synthetic */ LL(Context context, A80 a80) {
        this.c = context;
        this.b = a80;
    }
}
