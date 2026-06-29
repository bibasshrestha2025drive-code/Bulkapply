package a;

import android.app.Application;
import android.content.Context;
import android.util.Base64;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.FieldValue;
import com.google.firebase.firestore.FirebaseFirestore;
import java.lang.reflect.Type;
import java.security.SecureRandom;
import java.util.HashMap;
import java.util.List;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* renamed from: a.en, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1615en {

    /* renamed from: a, reason: collision with root package name */
    public final Context f2386a;
    public final FirebaseFirestore b;
    public final C1912hL c;
    public final Type d;
    public final Type e;
    public final Type f;

    static {
        AbstractC3370uA0.a("NU4a+B2EmvoV\n", "diJ1jXnX45Q=\n");
    }

    public C1615en(Application application) {
        AQ.I(application, AbstractC3370uA0.a("8q3KjYPNsQ==\n", "kcKk+ea1xSY=\n"));
        this.f2386a = application.getApplicationContext();
        FirebaseFirestore firebaseFirestore = FirebaseFirestore.getInstance();
        AQ.H(firebaseFirestore, AbstractC3370uA0.a("zsxZ633Zph3HykiKPYT8VQ==\n", "qaktohOq0nw=\n"));
        this.b = firebaseFirestore;
        this.c = new C1912hL();
        Type type = new C1057Zm().getType();
        AQ.H(type, AbstractC3370uA0.a("K2TyISIOgk5iL6hc\n", "TAGGdVt+52Y=\n"));
        this.d = type;
        Type type2 = new C1161an().getType();
        AQ.H(type2, AbstractC3370uA0.a("vowHMOTevs73x11N\n", "2elzZJ2u2+Y=\n"));
        this.e = type2;
        Type type3 = new C1388cn().getType();
        AQ.H(type3, AbstractC3370uA0.a("OiFj16mxddlzajmq\n", "XUQXg9DBEPE=\n"));
        this.f = type3;
    }

    public static String c(String str, byte[] bArr) {
        Object j;
        try {
            byte[] decode = Base64.decode(str, 2);
            AQ.F(decode);
            byte[] Y = AbstractC2163jd.Y(decode, 0, 12);
            byte[] Y2 = AbstractC2163jd.Y(decode, 12, decode.length);
            Cipher cipher = Cipher.getInstance(AbstractC3370uA0.a("7U2GYueXz4jiZ4UsxLDrycs=\n", "rAjVTaDUgqc=\n"));
            cipher.init(2, new SecretKeySpec(bArr, AbstractC3370uA0.a("m55t\n", "2ts+kk6TjPg=\n")), new GCMParameterSpec(128, Y));
            byte[] doFinal = cipher.doFinal(Y2);
            AQ.H(doFinal, AbstractC3370uA0.a("bbVHcNuDXdQn9C8w\n", "CdoBGbXiMfw=\n"));
            j = new String(doFinal, AbstractC0235Fl.f430a);
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        if (j instanceof C3669wp0) {
            j = null;
        }
        return (String) j;
    }

    public final DocumentReference a(String str, String str2) {
        DocumentReference document = this.b.collection(AbstractC3370uA0.a("DLbclIEx2Fo=\n", "ecW55sVQrDs=\n")).document(str);
        AQ.H(document, AbstractC3370uA0.a("ooy/d7WlvRLuzfIs8Q==\n", "xuPcAtjA02Y=\n"));
        DocumentReference document2 = document.collection(AbstractC3370uA0.a("rTz/Lg==\n", "yV2LT5WDx+0=\n")).document(str2);
        AQ.H(document2, AbstractC3370uA0.a("bpZSn0MBzXwi1x/EBw==\n", "Cvkx6i5kowg=\n"));
        return document2;
    }

    public final List b(DocumentSnapshot documentSnapshot, byte[] bArr, Type type) {
        String c;
        Object j;
        String string = documentSnapshot.getString(AbstractC3370uA0.a("x7E7\n", "ot9YKZmpBqc=\n"));
        C3031rC c3031rC = C3031rC.f3345a;
        if (string == null || (c = c(string, bArr)) == null) {
            return c3031rC;
        }
        try {
            j = (List) this.c.fromJson(c, type);
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        if (j instanceof C3669wp0) {
            j = null;
        }
        List list = (List) j;
        return list == null ? c3031rC : list;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x016c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01c7 A[Catch: all -> 0x01c3, TryCatch #0 {all -> 0x01c3, blocks: (B:28:0x016c, B:31:0x0199, B:33:0x01b5, B:35:0x01b9, B:39:0x01c7, B:43:0x01d1, B:47:0x01ce, B:49:0x0181, B:53:0x0194, B:58:0x0190, B:52:0x0188), top: B:27:0x016c, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x012b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00f8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00c5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(java.lang.String r14, a.AbstractC0582Ns r15) {
        /*
            Method dump skipped, instructions count: 479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1615en.d(java.lang.String, a.Ns):java.lang.Object");
    }

    public final HashMap e(Object obj, Integer num, byte[] bArr) {
        String a2 = AbstractC3370uA0.a("iwM9\n", "7m1eMH/FZQE=\n");
        String json = this.c.toJson(obj);
        AQ.H(json, AbstractC3370uA0.a("YY2tSMIavc47zM4=\n", "FeLnO610leA=\n"));
        byte[] bArr2 = new byte[12];
        new SecureRandom().nextBytes(bArr2);
        Cipher cipher = Cipher.getInstance(AbstractC3370uA0.a("PsPvx/Q9RYwx6eyJ1xphzRg=\n", "f4a86LN+CKM=\n"));
        cipher.init(1, new SecretKeySpec(bArr, AbstractC3370uA0.a("sDjt\n", "8X2+7PN+Rmw=\n")), new GCMParameterSpec(128, bArr2));
        byte[] bytes = json.getBytes(AbstractC0235Fl.f430a);
        AQ.H(bytes, AbstractC3370uA0.a("jueh4IGH3I3BrPuM0Q==\n", "6YLVovjzuf4=\n"));
        byte[] doFinal = cipher.doFinal(bytes);
        AQ.F(doFinal);
        String encodeToString = Base64.encodeToString(AbstractC2163jd.k0(bArr2, doFinal), 2);
        AQ.H(encodeToString, AbstractC3370uA0.a("eT+pw97keahPJbjF1OYF6TJ/4w==\n", "HFHKrLqBLcc=\n"));
        HashMap A0 = AbstractC3354u20.A0(new C2168jf0(a2, encodeToString), new C2168jf0(AbstractC3370uA0.a("vA==\n", "yoewscyKpRk=\n"), 1), new C2168jf0(AbstractC3370uA0.a("r2wX2yoMBMSu\n", "2hxzul5pYIU=\n"), FieldValue.serverTimestamp()));
        if (num != null) {
            A0.put(AbstractC3370uA0.a("msx6mx8=\n", "+aMP9WvIxpc=\n"), num);
        }
        return A0;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(java.lang.String r26, java.lang.String r27, java.lang.String r28, java.lang.String r29, java.util.List r30, java.util.List r31, java.util.List r32, java.lang.String r33, java.util.Map r34, a.AbstractC0582Ns r35) {
        /*
            Method dump skipped, instructions count: 515
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1615en.f(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.util.List, java.util.List, java.util.List, java.lang.String, java.util.Map, a.Ns):java.lang.Object");
    }
}
