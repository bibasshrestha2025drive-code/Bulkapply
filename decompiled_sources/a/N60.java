package a;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import android.os.Debug;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.security.MessageDigest;
import java.util.Iterator;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* loaded from: classes.dex */
public final class N60 {

    /* renamed from: a, reason: collision with root package name */
    public static final N60 f1017a;
    public static final String b;
    public static final String c;

    /* JADX WARN: Type inference failed for: r0v9, types: [a.N60, java.lang.Object] */
    static {
        AbstractC3370uA0.a("Tvp9junLr3xT53ad7OSvdw==\n", "A5UZ64WAygU=\n");
        b = AbstractC3370uA0.a("JzLYg9Oz51JzY9jQg+fkBnFghtaHsu8DITHT1IK6sQc=\n", "QwHg5uGD12I=\n");
        c = AbstractC3370uA0.a("hhogjlawl4qGEyXTBuKQ2YYXddoD5cuPhhAh2lPnx46GQyKPC+GSjoAQItkB4seI1xcliVDjkduH\nGiCPB7DKiA==\n", "5SJE6jLV878=\n");
        AbstractC3370uA0.a("Cib3Ubc8wyYLJ/UB7T3BdQ==\n", "MxbGZ45e8EQ=\n");
        AbstractC3370uA0.a("o8GzYz8N2O/wkuJjP1DXtw==\n", "lvbVAQY04Y4=\n");
        AbstractC3370uA0.a("dcX5hICzJBYgnPmAgrMmGA==\n", "Ef3Ms7GGEi8=\n");
        AbstractC3370uA0.a("W0OGbriHZFoIEdRu4og0DA==\n", "a3C2DNuxV28=\n");
        f1017a = new Object();
    }

    public static byte[] a(Context context) {
        AQ.I(context, AbstractC3370uA0.a("getD6xN0Cw==\n", "4oQtn3YMf00=\n"));
        boolean z = true;
        if (!Debug.isDebuggerConnected() && !Debug.waitingForDebugger()) {
            try {
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(new File(AbstractC3370uA0.a("B3R7BQPilDJEYiYHAb2U\n", "KAQJamDN51c=\n"))), AbstractC0235Fl.f430a), UserMetadata.MAX_INTERNAL_KEY_SIZE);
                try {
                    Iterator it = ((C0163Dr) Bv0.r(new C2277kd(bufferedReader, 2))).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            z = false;
                            break;
                        }
                        String str = (String) it.next();
                        if (AbstractC3598wA0.G(str, AbstractC3370uA0.a("CDwvWVA=\n", "bk5GPTEuKvE=\n"), false) || AbstractC3598wA0.G(str, AbstractC3370uA0.a("k5gtIA0GAUObgjA=\n", "9O1ADWd1LC8=\n"), false) || AbstractC3598wA0.G(str, AbstractC3370uA0.a("NbQmWF3x\n", "UtVCPziF3fk=\n"), false) || AbstractC3598wA0.G(str, AbstractC3370uA0.a("meicfwIqq2iH\n", "9YHyFWdJ3wc=\n"), false)) {
                            break;
                        }
                    }
                    AbstractC3626wO0.l(bufferedReader, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC3626wO0.l(bufferedReader, th);
                        throw th2;
                    }
                }
            } catch (Exception unused) {
                z = false;
            }
        }
        if (z) {
            AbstractC3370uA0.a("YC7LNPRKSAsSIMg4p0dDHls9zDXuTEhWEirDIOtaVQVBa8gv8UpUA1wmyC/zA0IJRi7ONeJH\n", "MkutQYcjJmw=\n");
            return null;
        }
        try {
            byte[] c2 = c(context);
            if (c2 == null) {
                return null;
            }
            byte[] b2 = b(c);
            byte[] b3 = b(AbstractC3370uA0.a("PAwgySj1xpY9DSKZcvTExTALd50orsyVY1gmnSjzw81hBCTIIKLDzTRdJMwiosHDNQ8hnXKhxsFm\nXXOdKK6Wlw==\n", "BTwR/xGX9fQ=\n"));
            int length = b3.length;
            byte[] bArr = new byte[length];
            for (int i = 0; i < length; i++) {
                bArr[i] = (byte) (b3[i] ^ b2[i]);
            }
            Mac mac = Mac.getInstance(AbstractC3370uA0.a("yo6i3jdu8C631Q==\n", "guPDvWQmsRw=\n"));
            mac.init(new SecretKeySpec(b(b), AbstractC3370uA0.a("TIICJRUnW84x2Q==\n", "BO9jRkZvGvw=\n")));
            mac.update(c2);
            mac.update(bArr);
            byte[] doFinal = mac.doFinal();
            AbstractC2163jd.b0(bArr);
            return doFinal;
        } catch (Exception e) {
            e.getMessage();
            return null;
        }
    }

    public static byte[] b(String str) {
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i * 2;
            bArr[i] = (byte) (AbstractC2250kK.s(str.charAt(i2 + 1)) + (AbstractC2250kK.s(str.charAt(i2)) << 4));
        }
        return bArr;
    }

    public static byte[] c(Context context) {
        byte[] byteArray;
        SigningInfo signingInfo;
        try {
            PackageManager packageManager = context.getPackageManager();
            String packageName = context.getPackageName();
            if (Build.VERSION.SDK_INT < 28) {
                Signature[] signatureArr = packageManager.getPackageInfo(packageName, 64).signatures;
                if (signatureArr != null && signatureArr.length != 0) {
                    byteArray = signatureArr[0].toByteArray();
                    AQ.F(byteArray);
                }
                return null;
            }
            signingInfo = packageManager.getPackageInfo(packageName, 134217728).signingInfo;
            Signature[] apkContentsSigners = signingInfo != null ? signingInfo.getApkContentsSigners() : null;
            if (apkContentsSigners != null && apkContentsSigners.length != 0) {
                byteArray = apkContentsSigners[0].toByteArray();
                AQ.F(byteArray);
            }
            return null;
            return MessageDigest.getInstance(AbstractC3370uA0.a("VebnfNR/yw==\n", "Bq6mUeZK/fM=\n")).digest(byteArray);
        } catch (Exception e) {
            e.getMessage();
            return null;
        }
    }
}
