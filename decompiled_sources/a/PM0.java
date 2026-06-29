package a;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;

/* loaded from: classes.dex */
public final class PM0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public C2287ki f1199a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ ContentResolver d;
    public final /* synthetic */ Uri e;
    public final /* synthetic */ QM0 f;
    public final /* synthetic */ C2401li l;
    public final /* synthetic */ Context m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PM0(ContentResolver contentResolver, Uri uri, QM0 qm0, C2401li c2401li, Context context, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.d = contentResolver;
        this.e = uri;
        this.f = qm0;
        this.l = c2401li;
        this.m = context;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C2401li c2401li = this.l;
        PM0 pm0 = new PM0(this.d, this.e, this.f, c2401li, this.m, interfaceC0541Ms);
        pm0.c = obj;
        return pm0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((PM0) create((InterfaceC3837yG) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0050 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005d A[Catch: all -> 0x001c, TRY_LEAVE, TryCatch #0 {all -> 0x001c, blocks: (B:7:0x0016, B:9:0x0044, B:14:0x0055, B:16:0x005d, B:25:0x002c, B:27:0x003d), top: B:2:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0080  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x007d -> B:8:0x0019). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r10.b
            a.QM0 r2 = r10.f
            r3 = 2
            r4 = 1
            android.content.ContentResolver r5 = r10.d
            if (r1 == 0) goto L30
            if (r1 == r4) goto L26
            if (r1 != r3) goto L1e
            a.ki r1 = r10.f1199a
            java.lang.Object r6 = r10.c
            a.yG r6 = (a.InterfaceC3837yG) r6
            a.AbstractC3541vi0.y(r11)     // Catch: java.lang.Throwable -> L1c
        L19:
            r11 = r6
            r6 = r1
            goto L44
        L1c:
            r11 = move-exception
            goto L86
        L1e:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L26:
            a.ki r1 = r10.f1199a
            java.lang.Object r6 = r10.c
            a.yG r6 = (a.InterfaceC3837yG) r6
            a.AbstractC3541vi0.y(r11)     // Catch: java.lang.Throwable -> L1c
            goto L55
        L30:
            a.AbstractC3541vi0.y(r11)
            java.lang.Object r11 = r10.c
            a.yG r11 = (a.InterfaceC3837yG) r11
            android.net.Uri r1 = r10.e
            r6 = 0
            r5.registerContentObserver(r1, r6, r2)
            a.li r1 = r10.l     // Catch: java.lang.Throwable -> L1c
            a.ki r6 = new a.ki     // Catch: java.lang.Throwable -> L1c
            r6.<init>(r1)     // Catch: java.lang.Throwable -> L1c
        L44:
            r10.c = r11     // Catch: java.lang.Throwable -> L1c
            r10.f1199a = r6     // Catch: java.lang.Throwable -> L1c
            r10.b = r4     // Catch: java.lang.Throwable -> L1c
            java.lang.Object r1 = r6.a(r10)     // Catch: java.lang.Throwable -> L1c
            if (r1 != r0) goto L51
            return r0
        L51:
            r9 = r6
            r6 = r11
            r11 = r1
            r1 = r9
        L55:
            java.lang.Boolean r11 = (java.lang.Boolean) r11     // Catch: java.lang.Throwable -> L1c
            boolean r11 = r11.booleanValue()     // Catch: java.lang.Throwable -> L1c
            if (r11 == 0) goto L80
            r1.c()     // Catch: java.lang.Throwable -> L1c
            android.content.Context r11 = r10.m     // Catch: java.lang.Throwable -> L1c
            android.content.ContentResolver r11 = r11.getContentResolver()     // Catch: java.lang.Throwable -> L1c
            java.lang.String r7 = "animator_duration_scale"
            r8 = 1065353216(0x3f800000, float:1.0)
            float r11 = android.provider.Settings.Global.getFloat(r11, r7, r8)     // Catch: java.lang.Throwable -> L1c
            java.lang.Float r7 = new java.lang.Float     // Catch: java.lang.Throwable -> L1c
            r7.<init>(r11)     // Catch: java.lang.Throwable -> L1c
            r10.c = r6     // Catch: java.lang.Throwable -> L1c
            r10.f1199a = r1     // Catch: java.lang.Throwable -> L1c
            r10.b = r3     // Catch: java.lang.Throwable -> L1c
            java.lang.Object r11 = r6.emit(r7, r10)     // Catch: java.lang.Throwable -> L1c
            if (r11 != r0) goto L19
            return r0
        L80:
            r5.unregisterContentObserver(r2)
            a.KI0 r11 = a.KI0.f800a
            return r11
        L86:
            r5.unregisterContentObserver(r2)
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: a.PM0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
