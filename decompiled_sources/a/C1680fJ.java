package a;

import android.content.Context;
import android.graphics.Typeface;
import android.util.Log;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.Signature;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import javax.crypto.Cipher;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* renamed from: a.fJ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1680fJ implements InterfaceC2005iA0, InterfaceC3078rf, InterfaceC0731Rj, InterfaceC3960zK0 {

    /* renamed from: a, reason: collision with root package name */
    public Object f2431a;
    public Object b;
    public Object c;
    public Object d;

    public /* synthetic */ C1680fJ(Object obj) {
        this.f2431a = obj;
    }

    public void A(Tz0 tz0) {
        synchronized (this.f2431a) {
            try {
                if (((Tz0) this.c) != null) {
                    return;
                }
                this.c = tz0;
                boolean isEmpty = ((HashSet) this.b).isEmpty();
                if (isEmpty) {
                    ((H10) this.d).R.n(tz0);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void B(C1355cT c1355cT) {
        c1355cT.getClass();
        Kv0 kv0 = new Kv0(C1956hm0.class, c1355cT.f2202a);
        HashMap hashMap = (HashMap) this.c;
        if (!hashMap.containsKey(kv0)) {
            hashMap.put(kv0, c1355cT);
            return;
        }
        C1355cT c1355cT2 = (C1355cT) hashMap.get(kv0);
        if (c1355cT2.equals(c1355cT) && c1355cT.equals(c1355cT2)) {
            return;
        }
        throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: " + kv0);
    }

    public void C(C1582eT c1582eT) {
        Lv0 lv0 = new Lv0(c1582eT.f2362a, C1956hm0.class);
        HashMap hashMap = (HashMap) this.b;
        if (!hashMap.containsKey(lv0)) {
            hashMap.put(lv0, c1582eT);
            return;
        }
        C1582eT c1582eT2 = (C1582eT) hashMap.get(lv0);
        if (c1582eT2.equals(c1582eT) && c1582eT.equals(c1582eT2)) {
            return;
        }
        throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: " + lv0);
    }

    public void D(C1375cg0 c1375cg0) {
        c1375cg0.getClass();
        Kv0 kv0 = new Kv0(AbstractC2296km0.class, c1375cg0.f2218a);
        HashMap hashMap = (HashMap) this.d;
        if (!hashMap.containsKey(kv0)) {
            hashMap.put(kv0, c1375cg0);
            return;
        }
        C1375cg0 c1375cg02 = (C1375cg0) hashMap.get(kv0);
        if (c1375cg02.equals(c1375cg0) && c1375cg0.equals(c1375cg02)) {
            return;
        }
        throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: " + kv0);
    }

    public void E(C1489dg0 c1489dg0) {
        Lv0 lv0 = new Lv0(c1489dg0.f2298a, AbstractC2296km0.class);
        HashMap hashMap = (HashMap) this.f2431a;
        if (!hashMap.containsKey(lv0)) {
            hashMap.put(lv0, c1489dg0);
            return;
        }
        C1489dg0 c1489dg02 = (C1489dg0) hashMap.get(lv0);
        if (c1489dg02.equals(c1489dg0) && c1489dg0.equals(c1489dg02)) {
            return;
        }
        throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: " + lv0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0078 A[Catch: all -> 0x0097, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0097, blocks: (B:25:0x0066, B:29:0x0078), top: B:24:0x0066 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /* JADX WARN: Type inference failed for: r2v6, types: [a.R80] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object F(a.AbstractC0582Ns r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof a.C2534mr0
            if (r0 == 0) goto L13
            r0 = r8
            a.mr0 r0 = (a.C2534mr0) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            a.mr0 r0 = new a.mr0
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.c
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.e
            a.KI0 r3 = a.KI0.f800a
            r4 = 2
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L44
            if (r2 == r5) goto L3b
            if (r2 != r4) goto L33
            a.R80 r1 = r0.b
            a.fJ r0 = r0.f3018a
            a.AbstractC3541vi0.y(r8)     // Catch: java.lang.Throwable -> L31
            goto L87
        L31:
            r8 = move-exception
            goto L99
        L33:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L3b:
            a.R80 r2 = r0.b
            a.fJ r5 = r0.f3018a
            a.AbstractC3541vi0.y(r8)
            r8 = r2
            goto L66
        L44:
            a.AbstractC3541vi0.y(r8)
            java.lang.Object r8 = r7.b
            a.xo r8 = (a.C3780xo) r8
            java.lang.Object r8 = r8.D()
            boolean r8 = r8 instanceof a.KN
            if (r8 != 0) goto L54
            return r3
        L54:
            r0.f3018a = r7
            java.lang.Object r8 = r7.f2431a
            a.U80 r8 = (a.U80) r8
            r0.b = r8
            r0.e = r5
            java.lang.Object r2 = r8.d(r6, r0)
            if (r2 != r1) goto L65
            return r1
        L65:
            r5 = r7
        L66:
            java.lang.Object r2 = r5.b     // Catch: java.lang.Throwable -> L97
            a.xo r2 = (a.C3780xo) r2     // Catch: java.lang.Throwable -> L97
            java.lang.Object r2 = r2.D()     // Catch: java.lang.Throwable -> L97
            boolean r2 = r2 instanceof a.KN     // Catch: java.lang.Throwable -> L97
            if (r2 != 0) goto L78
            a.U80 r8 = (a.U80) r8
            r8.f(r6)
            return r3
        L78:
            r0.f3018a = r5     // Catch: java.lang.Throwable -> L97
            r0.b = r8     // Catch: java.lang.Throwable -> L97
            r0.e = r4     // Catch: java.lang.Throwable -> L97
            java.lang.Object r0 = r5.j(r0)     // Catch: java.lang.Throwable -> L97
            if (r0 != r1) goto L85
            return r1
        L85:
            r1 = r8
            r0 = r5
        L87:
            java.lang.Object r8 = r0.b     // Catch: java.lang.Throwable -> L31
            a.xo r8 = (a.C3780xo) r8     // Catch: java.lang.Throwable -> L31
            r8.J(r3)     // Catch: java.lang.Throwable -> L31
            a.U80 r1 = (a.U80) r1
            r1.f(r6)
            return r3
        L94:
            r1 = r8
            r8 = r0
            goto L99
        L97:
            r0 = move-exception
            goto L94
        L99:
            a.U80 r1 = (a.U80) r1
            r1.f(r6)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1680fJ.F(a.Ns):java.lang.Object");
    }

    @Override // a.InterfaceC3618wK0
    public long b(AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2, AbstractC1703fa abstractC1703fa3) {
        int b = abstractC1703fa.b();
        long j = 0;
        for (int i = 0; i < b; i++) {
            j = Math.max(j, ((C0691Qj0) this.f2431a).k(i).d(abstractC1703fa.a(i), abstractC1703fa2.a(i), abstractC1703fa3.a(i)));
        }
        return j;
    }

    @Override // a.InterfaceC3618wK0
    public AbstractC1703fa c(long j, AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2, AbstractC1703fa abstractC1703fa3) {
        if (((AbstractC1703fa) this.b) == null) {
            this.b = abstractC1703fa.c();
        }
        AbstractC1703fa abstractC1703fa4 = (AbstractC1703fa) this.b;
        if (abstractC1703fa4 == null) {
            AQ.x0("valueVector");
            throw null;
        }
        int b = abstractC1703fa4.b();
        for (int i = 0; i < b; i++) {
            AbstractC1703fa abstractC1703fa5 = (AbstractC1703fa) this.b;
            if (abstractC1703fa5 == null) {
                AQ.x0("valueVector");
                throw null;
            }
            abstractC1703fa5.e(((C0691Qj0) this.f2431a).k(i).b(j, abstractC1703fa.a(i), abstractC1703fa2.a(i), abstractC1703fa3.a(i)), i);
        }
        AbstractC1703fa abstractC1703fa6 = (AbstractC1703fa) this.b;
        if (abstractC1703fa6 != null) {
            return abstractC1703fa6;
        }
        AQ.x0("valueVector");
        throw null;
    }

    @Override // a.InterfaceC2005iA0
    public synchronized void d(byte[] bArr, ByteBuffer byteBuffer) {
        if (byteBuffer.remaining() != ((C2560n4) this.d).e()) {
            throw new InvalidAlgorithmParameterException("Invalid header length");
        }
        if (byteBuffer.get() != ((C2560n4) this.d).e()) {
            throw new GeneralSecurityException("Invalid ciphertext");
        }
        this.c = new byte[7];
        byte[] bArr2 = new byte[((C2560n4) this.d).f3037a];
        byteBuffer.get(bArr2);
        byteBuffer.get((byte[]) this.c);
        C2560n4 c2560n4 = (C2560n4) this.d;
        this.f2431a = new SecretKeySpec(AbstractC1429d7.D(c2560n4.e, bArr2, c2560n4.d, bArr, c2560n4.f3037a), "AES");
        this.b = (Cipher) FC.b.f394a.a("AES/GCM/NoPadding");
    }

    @Override // a.InterfaceC3618wK0
    public AbstractC1703fa e(long j, AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2, AbstractC1703fa abstractC1703fa3) {
        if (((AbstractC1703fa) this.c) == null) {
            this.c = abstractC1703fa3.c();
        }
        AbstractC1703fa abstractC1703fa4 = (AbstractC1703fa) this.c;
        if (abstractC1703fa4 == null) {
            AQ.x0("velocityVector");
            throw null;
        }
        int b = abstractC1703fa4.b();
        for (int i = 0; i < b; i++) {
            AbstractC1703fa abstractC1703fa5 = (AbstractC1703fa) this.c;
            if (abstractC1703fa5 == null) {
                AQ.x0("velocityVector");
                throw null;
            }
            abstractC1703fa5.e(((C0691Qj0) this.f2431a).k(i).c(j, abstractC1703fa.a(i), abstractC1703fa2.a(i), abstractC1703fa3.a(i)), i);
        }
        AbstractC1703fa abstractC1703fa6 = (AbstractC1703fa) this.c;
        if (abstractC1703fa6 != null) {
            return abstractC1703fa6;
        }
        AQ.x0("velocityVector");
        throw null;
    }

    @Override // a.InterfaceC2005iA0
    public synchronized void f(ByteBuffer byteBuffer, int i, boolean z, ByteBuffer byteBuffer2) {
        ((Cipher) this.b).init(2, (SecretKeySpec) this.f2431a, C2560n4.i((byte[]) this.c, i, z));
        ((Cipher) this.b).doFinal(byteBuffer, byteBuffer2);
    }

    public void g(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        if (((ArrayList) this.f2431a).contains(abstractComponentCallbacksC3841yI)) {
            throw new IllegalStateException("Fragment already added: " + abstractComponentCallbacksC3841yI);
        }
        synchronized (((ArrayList) this.f2431a)) {
            ((ArrayList) this.f2431a).add(abstractComponentCallbacksC3841yI);
        }
        abstractComponentCallbacksC3841yI.mAdded = true;
    }

    public void h(Object obj, Object obj2, C3859yT c3859yT, boolean z) {
        byte[] array;
        if (((ConcurrentHashMap) this.b) == null) {
            throw new IllegalStateException("addPrimitive cannot be called after build");
        }
        if (obj == null && obj2 == null) {
            throw new GeneralSecurityException("at least one of the `fullPrimitive` or `primitive` must be set");
        }
        if (c3859yT.E() != EnumC1696fT.ENABLED) {
            throw new GeneralSecurityException("only ENABLED key is allowed");
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.b;
        Integer valueOf = Integer.valueOf(c3859yT.C());
        if (c3859yT.D() == EnumC2280ke0.RAW) {
            valueOf = null;
        }
        Yv0 a2 = C3366u80.b.a(C1956hm0.b(c3859yT.B().C(), c3859yT.B().D(), c3859yT.B().B(), c3859yT.D(), valueOf));
        int ordinal = c3859yT.D().ordinal();
        if (ordinal != 1) {
            if (ordinal != 2) {
                if (ordinal == 3) {
                    array = AbstractC2883pv.e;
                } else if (ordinal != 4) {
                    throw new GeneralSecurityException("unknown output prefix type");
                }
            }
            array = ByteBuffer.allocate(5).put((byte) 0).putInt(c3859yT.C()).array();
        } else {
            array = ByteBuffer.allocate(5).put((byte) 1).putInt(c3859yT.C()).array();
        }
        C2636nl0 c2636nl0 = new C2636nl0(obj, obj2, array, c3859yT.E(), c3859yT.D(), c3859yT.C(), c3859yT.B().C(), a2);
        ArrayList arrayList = new ArrayList();
        arrayList.add(c2636nl0);
        byte[] bArr = c2636nl0.c;
        C2750ol0 c2750ol0 = new C2750ol0(bArr != null ? Arrays.copyOf(bArr, bArr.length) : null);
        List list = (List) concurrentHashMap.put(c2750ol0, Collections.unmodifiableList(arrayList));
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(list);
            arrayList2.add(c2636nl0);
            concurrentHashMap.put(c2750ol0, Collections.unmodifiableList(arrayList2));
        }
        if (z) {
            if (((C2636nl0) this.c) != null) {
                throw new IllegalStateException("you cannot set two primary primitives");
            }
            this.c = c2636nl0;
        }
    }

    public XL i() {
        Integer num = (Integer) this.f2431a;
        if (num == null) {
            throw new GeneralSecurityException("key size is not set");
        }
        if (((Integer) this.b) == null) {
            throw new GeneralSecurityException("tag size is not set");
        }
        if (((C3) this.c) == null) {
            throw new GeneralSecurityException("hash type is not set");
        }
        if (((C3) this.d) == null) {
            throw new GeneralSecurityException("variant is not set");
        }
        if (num.intValue() < 16) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; must be at least 16 bytes", (Integer) this.f2431a));
        }
        Integer num2 = (Integer) this.b;
        int intValue = num2.intValue();
        C3 c3 = (C3) this.c;
        if (intValue < 10) {
            throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; must be at least 10 bytes", num2));
        }
        if (c3 == C3.x) {
            if (intValue > 20) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 20 bytes for SHA1", num2));
            }
        } else if (c3 == C3.y) {
            if (intValue > 28) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 28 bytes for SHA224", num2));
            }
        } else if (c3 == C3.z) {
            if (intValue > 32) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 32 bytes for SHA256", num2));
            }
        } else if (c3 == C3.A) {
            if (intValue > 48) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 48 bytes for SHA384", num2));
            }
        } else {
            if (c3 != C3.B) {
                throw new GeneralSecurityException("unknown hash type; must be SHA256, SHA384 or SHA512");
            }
            if (intValue > 64) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 64 bytes for SHA512", num2));
            }
        }
        return new XL(((Integer) this.f2431a).intValue(), ((Integer) this.b).intValue(), (C3) this.d, (C3) this.c);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object j(a.AbstractC0582Ns r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof a.C0289Gu
            if (r0 == 0) goto L13
            r0 = r7
            a.Gu r0 = (a.C0289Gu) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            a.Gu r0 = new a.Gu
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.d
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3a
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            a.fJ r0 = r0.f519a
            a.AbstractC3541vi0.y(r7)
            goto L64
        L2c:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L34:
            a.fJ r0 = r0.f519a
            a.AbstractC3541vi0.y(r7)
            goto L74
        L3a:
            a.AbstractC3541vi0.y(r7)
            java.lang.Object r7 = r6.c
            java.util.List r7 = (java.util.List) r7
            java.lang.Object r2 = r6.d
            a.lv r2 = (a.C2427lv) r2
            if (r7 == 0) goto L67
            boolean r7 = r7.isEmpty()
            if (r7 == 0) goto L4e
            goto L67
        L4e:
            a.mx0 r7 = r2.g()
            a.Ju r4 = new a.Ju
            r5 = 0
            r4.<init>(r2, r6, r5)
            r0.f519a = r6
            r0.d = r3
            java.lang.Object r7 = r7.b(r4, r0)
            if (r7 != r1) goto L63
            return r1
        L63:
            r0 = r6
        L64:
            a.yu r7 = (a.C3906yu) r7
            goto L76
        L67:
            r0.f519a = r6
            r0.d = r4
            r7 = 0
            java.lang.Object r7 = a.C2427lv.e(r2, r7, r0)
            if (r7 != r1) goto L73
            return r1
        L73:
            r0 = r6
        L74:
            a.yu r7 = (a.C3906yu) r7
        L76:
            java.lang.Object r0 = r0.d
            a.lv r0 = (a.C2427lv) r0
            a.P7 r0 = r0.m
            r0.F(r7)
            a.KI0 r7 = a.KI0.f800a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1680fJ.j(a.Ns):java.lang.Object");
    }

    public AbstractComponentCallbacksC3841yI k(String str) {
        C1566eJ c1566eJ = (C1566eJ) ((HashMap) this.b).get(str);
        if (c1566eJ != null) {
            return c1566eJ.c;
        }
        return null;
    }

    @Override // a.InterfaceC3618wK0
    public AbstractC1703fa l(AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2, AbstractC1703fa abstractC1703fa3) {
        if (((AbstractC1703fa) this.d) == null) {
            this.d = abstractC1703fa3.c();
        }
        AbstractC1703fa abstractC1703fa4 = (AbstractC1703fa) this.d;
        if (abstractC1703fa4 == null) {
            AQ.x0("endVelocityVector");
            throw null;
        }
        int b = abstractC1703fa4.b();
        for (int i = 0; i < b; i++) {
            AbstractC1703fa abstractC1703fa5 = (AbstractC1703fa) this.d;
            if (abstractC1703fa5 == null) {
                AQ.x0("endVelocityVector");
                throw null;
            }
            abstractC1703fa5.e(((C0691Qj0) this.f2431a).k(i).f(abstractC1703fa.a(i), abstractC1703fa2.a(i), abstractC1703fa3.a(i)), i);
        }
        AbstractC1703fa abstractC1703fa6 = (AbstractC1703fa) this.d;
        if (abstractC1703fa6 != null) {
            return abstractC1703fa6;
        }
        AQ.x0("endVelocityVector");
        throw null;
    }

    public AbstractComponentCallbacksC3841yI n(String str) {
        AbstractComponentCallbacksC3841yI findFragmentByWho;
        for (C1566eJ c1566eJ : ((HashMap) this.b).values()) {
            if (c1566eJ != null && (findFragmentByWho = c1566eJ.c.findFragmentByWho(str)) != null) {
                return findFragmentByWho;
            }
        }
        return null;
    }

    @Override // a.InterfaceC0731Rj
    public void onCancel() {
        View view = (View) this.f2431a;
        view.clearAnimation();
        ((ViewGroup) this.b).endViewTransition(view);
        ((C2429lw) this.c).d();
        if (Log.isLoggable("FragmentManager", 2)) {
            Objects.toString((C1982hz0) this.d);
        }
    }

    public QB0 p(AbstractC1760g2 abstractC1760g2) {
        ArrayList arrayList = (ArrayList) this.f2431a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            QB0 qb0 = (QB0) arrayList.get(i);
            if (qb0 != null && qb0.b == abstractC1760g2) {
                return qb0;
            }
        }
        QB0 qb02 = new QB0((Context) this.c, abstractC1760g2);
        arrayList.add(qb02);
        return qb02;
    }

    public ArrayList q() {
        ArrayList arrayList = new ArrayList();
        for (C1566eJ c1566eJ : ((HashMap) this.b).values()) {
            if (c1566eJ != null) {
                arrayList.add(c1566eJ);
            }
        }
        return arrayList;
    }

    public ArrayList r() {
        ArrayList arrayList = new ArrayList();
        for (C1566eJ c1566eJ : ((HashMap) this.b).values()) {
            if (c1566eJ != null) {
                arrayList.add(c1566eJ.c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [a.yf, java.lang.Object] */
    public C3876yf s(Object obj) {
        C3876yf c3876yf = (C3876yf) this.d;
        if (this.c == obj && c3876yf != null) {
            return c3876yf;
        }
        C3138s80 c3138s80 = (C3138s80) this.b;
        Object g = c3138s80.g(obj);
        Object obj2 = g;
        if (g == null) {
            ?? obj3 = new Object();
            C3876yf c3876yf2 = (C3876yf) this.f2431a;
            obj3.f3912a = c3876yf2.f3912a;
            obj3.b = c3876yf2.b;
            c3138s80.l(obj, obj3);
            obj2 = obj3;
        }
        C3876yf c3876yf3 = (C3876yf) obj2;
        this.c = obj;
        this.d = c3876yf3;
        return c3876yf3;
    }

    public List t() {
        ArrayList arrayList;
        if (((ArrayList) this.f2431a).isEmpty()) {
            return Collections.emptyList();
        }
        synchronized (((ArrayList) this.f2431a)) {
            arrayList = new ArrayList((ArrayList) this.f2431a);
        }
        return arrayList;
    }

    public AbstractC1703fa u(AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2) {
        if (((AbstractC1703fa) this.d) == null) {
            this.d = abstractC1703fa.c();
        }
        AbstractC1703fa abstractC1703fa3 = (AbstractC1703fa) this.d;
        if (abstractC1703fa3 == null) {
            AQ.x0("targetVector");
            throw null;
        }
        int i = 0;
        for (int b = abstractC1703fa3.b(); i < b; b = b) {
            AbstractC1703fa abstractC1703fa4 = (AbstractC1703fa) this.d;
            if (abstractC1703fa4 == null) {
                AQ.x0("targetVector");
                throw null;
            }
            float a2 = abstractC1703fa.a(i);
            float a3 = abstractC1703fa2.a(i);
            C2391ld c2391ld = (C2391ld) ((C0691Qj0) this.f2431a).b;
            double b2 = c2391ld.b(a3);
            double d = ZF.f1949a;
            float f = c2391ld.f2915a * c2391ld.b;
            abstractC1703fa4.e((Math.signum(a3) * ((float) (Math.exp((d / (d - 1.0d)) * b2) * f))) + a2, i);
            i++;
        }
        AbstractC1703fa abstractC1703fa5 = (AbstractC1703fa) this.d;
        if (abstractC1703fa5 != null) {
            return abstractC1703fa5;
        }
        AQ.x0("targetVector");
        throw null;
    }

    public AbstractC1703fa v(long j, AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2) {
        if (((AbstractC1703fa) this.c) == null) {
            this.c = abstractC1703fa.c();
        }
        AbstractC1703fa abstractC1703fa3 = (AbstractC1703fa) this.c;
        if (abstractC1703fa3 == null) {
            AQ.x0("velocityVector");
            throw null;
        }
        int b = abstractC1703fa3.b();
        for (int i = 0; i < b; i++) {
            AbstractC1703fa abstractC1703fa4 = (AbstractC1703fa) this.c;
            if (abstractC1703fa4 == null) {
                AQ.x0("velocityVector");
                throw null;
            }
            abstractC1703fa.getClass();
            long j2 = j / 1000000;
            YF a2 = ((C2391ld) ((C0691Qj0) this.f2431a).b).a(abstractC1703fa2.a(i));
            long j3 = a2.c;
            abstractC1703fa4.e((((Math.signum(a2.f1870a) * K7.a(j3 > 0 ? ((float) j2) / ((float) j3) : 1.0f).b) * a2.b) / ((float) j3)) * 1000.0f, i);
        }
        AbstractC1703fa abstractC1703fa5 = (AbstractC1703fa) this.c;
        if (abstractC1703fa5 != null) {
            return abstractC1703fa5;
        }
        AQ.x0("velocityVector");
        throw null;
    }

    public void w(C1566eJ c1566eJ) {
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = c1566eJ.c;
        String str = abstractComponentCallbacksC3841yI.mWho;
        HashMap hashMap = (HashMap) this.b;
        if (hashMap.get(str) != null) {
            return;
        }
        hashMap.put(abstractComponentCallbacksC3841yI.mWho, c1566eJ);
        if (abstractComponentCallbacksC3841yI.mRetainInstanceChangedWhileDetached) {
            if (abstractComponentCallbacksC3841yI.mRetainInstance) {
                ((C1112aJ) this.d).a(abstractComponentCallbacksC3841yI);
            } else {
                ((C1112aJ) this.d).c(abstractComponentCallbacksC3841yI);
            }
            abstractComponentCallbacksC3841yI.mRetainInstanceChangedWhileDetached = false;
        }
        if (Log.isLoggable("FragmentManager", 2)) {
            abstractComponentCallbacksC3841yI.toString();
        }
    }

    public void x(C1566eJ c1566eJ) {
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = c1566eJ.c;
        if (abstractComponentCallbacksC3841yI.mRetainInstance) {
            ((C1112aJ) this.d).c(abstractComponentCallbacksC3841yI);
        }
        if (((C1566eJ) ((HashMap) this.b).put(abstractComponentCallbacksC3841yI.mWho, null)) != null && Log.isLoggable("FragmentManager", 2)) {
            abstractComponentCallbacksC3841yI.toString();
        }
    }

    public boolean y(AbstractC1760g2 abstractC1760g2, MenuItem menuItem) {
        return ((ActionMode.Callback) this.b).onActionItemClicked(p(abstractC1760g2), new MenuItemC2561n40((Context) this.c, (UB0) menuItem));
    }

    public boolean z(AbstractC1760g2 abstractC1760g2, Y30 y30) {
        QB0 p = p(abstractC1760g2);
        C1750fx0 c1750fx0 = (C1750fx0) this.d;
        Menu menu = (Menu) c1750fx0.get(y30);
        if (menu == null) {
            menu = new J40((Context) this.c, y30);
            c1750fx0.put(y30, menu);
        }
        return ((ActionMode.Callback) this.b).onCreateActionMode(p, menu);
    }

    public C1680fJ(int i) {
        switch (i) {
            case 5:
                Mu0 mu0 = Mu0.t;
                this.b = AbstractC2635nl.u();
                this.c = AbstractC2635nl.u();
                this.d = AbstractC2635nl.u();
                this.f2431a = mu0;
                return;
            case 13:
                this.f2431a = new Object();
                long[] jArr = AbstractC2650ns0.f3098a;
                this.b = new C3138s80();
                return;
            case 15:
                this.b = new HashMap();
                this.c = new HashMap();
                this.f2431a = new HashMap();
                this.d = new HashMap();
                return;
            default:
                this.f2431a = new ArrayList();
                this.b = new HashMap();
                this.c = new HashMap();
                return;
        }
    }

    public C1680fJ(Mv0 mv0) {
        this.b = new HashMap(mv0.f1001a);
        this.c = new HashMap(mv0.b);
        this.f2431a = new HashMap(mv0.c);
        this.d = new HashMap(mv0.d);
    }

    public C1680fJ(Typeface typeface, Z50 z50) {
        int i;
        int i2;
        this.d = typeface;
        this.f2431a = z50;
        this.c = new C1087a60(1024);
        int a2 = z50.a(6);
        if (a2 != 0) {
            int i3 = a2 + z50.f1709a;
            i = ((ByteBuffer) z50.d).getInt(((ByteBuffer) z50.d).getInt(i3) + i3);
        } else {
            i = 0;
        }
        this.b = new char[i * 2];
        int a3 = z50.a(6);
        if (a3 != 0) {
            int i4 = a3 + z50.f1709a;
            i2 = ((ByteBuffer) z50.d).getInt(((ByteBuffer) z50.d).getInt(i4) + i4);
        } else {
            i2 = 0;
        }
        for (int i5 = 0; i5 < i2; i5++) {
            WH0 wh0 = new WH0(this, i5);
            Y50 c = wh0.c();
            int a4 = c.a(4);
            Character.toChars(a4 != 0 ? ((ByteBuffer) c.d).getInt(a4 + c.f1709a) : 0, (char[]) this.b, i5 * 2);
            if (wh0.b() > 0) {
                ((C1087a60) this.c).a(wh0, 0, wh0.b() - 1);
            } else {
                throw new IllegalArgumentException("invalid metadata codepoint length");
            }
        }
    }

    public C1680fJ(Signature signature) {
        this.f2431a = signature;
        this.b = null;
        this.c = null;
        this.d = null;
    }

    public C1680fJ(Cipher cipher) {
        this.f2431a = null;
        this.b = cipher;
        this.c = null;
        this.d = null;
    }

    public C1680fJ(Mac mac) {
        this.f2431a = null;
        this.b = null;
        this.c = mac;
        this.d = null;
    }

    public C1680fJ(InterfaceC1220bG interfaceC1220bG) {
        this(new C0691Qj0(interfaceC1220bG, 23));
    }
}
