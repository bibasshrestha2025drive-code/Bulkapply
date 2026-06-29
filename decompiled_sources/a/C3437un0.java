package a;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import okhttp3.HttpUrl;

/* renamed from: a.un0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3437un0 implements InterfaceC2030iN {

    /* renamed from: a, reason: collision with root package name */
    public final Context f3625a;
    public final C1028Yv b;
    public final C3716xC0 c;
    public final C2142jN d;
    public final C1140ac0 e;
    public final C1021Yo f;
    public final ArrayList g;

    public C3437un0(Context context, C1028Yv c1028Yv, C3716xC0 c3716xC0, C3716xC0 c3716xC02, C3716xC0 c3716xC03, C1021Yo c1021Yo, C2142jN c2142jN) {
        int i = 3;
        int i2 = 4;
        int i3 = 5;
        int i4 = 0;
        this.f3625a = context;
        this.b = c1028Yv;
        this.c = c3716xC0;
        this.d = c2142jN;
        LB0 a2 = AbstractC0107Ci0.a();
        C1179aw c1179aw = AbstractC0790Sx.f1464a;
        AbstractC2883pv.d(LN0.N(a2, ((C2822pL) AbstractC1871h00.f2554a).f).plus(new C3323tn0(this)));
        ComponentCallbacks2C3944zC0 componentCallbacks2C3944zC0 = new ComponentCallbacks2C3944zC0(this);
        C1140ac0 c1140ac0 = new C1140ac0(this, componentCallbacks2C3944zC0);
        this.e = c1140ac0;
        C3864yY c3864yY = new C3864yY(c1021Yo);
        c3864yY.d(new C0352Ii(2), HttpUrl.class);
        c3864yY.d(new C0352Ii(i3), String.class);
        c3864yY.d(new C0352Ii(1), Uri.class);
        c3864yY.d(new C0352Ii(i2), Uri.class);
        c3864yY.d(new C0352Ii(i), Integer.class);
        c3864yY.d(new C0352Ii(i4), byte[].class);
        Object obj = new Object();
        ArrayList arrayList = (ArrayList) c3864yY.d;
        arrayList.add(new C2168jf0(obj, Uri.class));
        arrayList.add(new C2168jf0(new OE(c2142jN.f2735a), File.class));
        c3864yY.e(new EM(c3716xC03, c3716xC02, c2142jN.c), Uri.class);
        c3864yY.e(new C2733od(i3), File.class);
        c3864yY.e(new C2733od(i4), Uri.class);
        c3864yY.e(new C2733od(i), Uri.class);
        c3864yY.e(new C2733od(6), Uri.class);
        c3864yY.e(new C2733od(i2), Drawable.class);
        c3864yY.e(new C2733od(1), Bitmap.class);
        c3864yY.e(new C2733od(2), ByteBuffer.class);
        C0925Wg c0925Wg = new C0925Wg(c2142jN.d, c2142jN.e);
        ArrayList arrayList2 = (ArrayList) c3864yY.f;
        arrayList2.add(c0925Wg);
        List H = AbstractC0732Rj0.H((ArrayList) c3864yY.b);
        this.f = new C1021Yo(H, AbstractC0732Rj0.H((ArrayList) c3864yY.c), AbstractC0732Rj0.H(arrayList), AbstractC0732Rj0.H((ArrayList) c3864yY.e), AbstractC0732Rj0.H(arrayList2));
        this.g = AbstractC0403Jn.r0(H, new NC(this, componentCallbacks2C3944zC0, c1140ac0));
        new AtomicBoolean(false);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:1|(2:3|(10:5|6|(5:(1:(1:(10:11|12|13|14|15|16|(1:18)(2:23|(1:25)(2:26|27))|19|20|21)(2:45|46))(7:47|48|49|50|51|52|(1:55)(7:54|15|16|(0)(0)|19|20|21)))(4:63|64|65|66)|62|32|33|(4:35|36|20|21)(2:37|38))(4:88|89|90|(3:92|(2:94|(1:96))|97)(2:98|99))|67|68|(1:70)|71|(3:73|(1:75)(1:77)|76)|78|(1:81)(4:80|51|52|(0)(0))))|102|6|(0)(0)|67|68|(0)|71|(0)|78|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0174, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x00d3, code lost:
    
        r3 = r4;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x013e A[Catch: all -> 0x0151, TryCatch #0 {all -> 0x0151, blocks: (B:16:0x0138, B:18:0x013e, B:23:0x0153, B:25:0x0157, B:26:0x0169, B:27:0x016e), top: B:15:0x0138 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0153 A[Catch: all -> 0x0151, TryCatch #0 {all -> 0x0151, blocks: (B:16:0x0138, B:18:0x013e, B:23:0x0153, B:25:0x0157, B:26:0x0169, B:27:0x016e), top: B:15:0x0138 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0183 A[Catch: all -> 0x0198, TRY_LEAVE, TryCatch #4 {all -> 0x0198, blocks: (B:33:0x017f, B:35:0x0183, B:37:0x019a, B:38:0x01a3), top: B:32:0x017f }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x019a A[Catch: all -> 0x0198, TRY_ENTER, TryCatch #4 {all -> 0x0198, blocks: (B:33:0x017f, B:35:0x0183, B:37:0x019a, B:38:0x01a3), top: B:32:0x017f }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00cf A[Catch: all -> 0x0174, TryCatch #3 {all -> 0x0174, blocks: (B:68:0x00c5, B:70:0x00cf, B:71:0x00d7, B:73:0x00e1, B:75:0x00e7, B:76:0x00ed, B:78:0x00f3), top: B:67:0x00c5 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00e1 A[Catch: all -> 0x0174, TryCatch #3 {all -> 0x0174, blocks: (B:68:0x00c5, B:70:0x00cf, B:71:0x00d7, B:73:0x00e1, B:75:0x00e7, B:76:0x00ed, B:78:0x00f3), top: B:67:0x00c5 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:81:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(a.C3437un0 r19, a.C2370lN r20, int r21, a.AbstractC0582Ns r22) {
        /*
            Method dump skipped, instructions count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3437un0.a(a.un0, a.lN, int, a.Ns):java.lang.Object");
    }

    public static void b(C2236kD c2236kD, C0137Dd c0137Dd, C2350lD c2350lD) {
        C2370lN c2370lN = c2236kD.b;
        c2350lD.getClass();
        c2370lN.getClass();
    }
}
