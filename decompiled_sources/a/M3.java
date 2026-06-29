package a;

import java.nio.ByteBuffer;
import javax.crypto.Cipher;
import javax.crypto.Mac;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* loaded from: classes.dex */
public final class M3 implements InterfaceC2117jA0, T9 {

    /* renamed from: a, reason: collision with root package name */
    public long f931a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;

    public M3(C2997qv c2997qv, IH0 ih0, Object obj, AbstractC1703fa abstractC1703fa) {
        C1680fJ c1680fJ = new C1680fJ(c2997qv.f3318a);
        this.b = c1680fJ;
        this.c = ih0;
        this.d = obj;
        AbstractC1703fa abstractC1703fa2 = (AbstractC1703fa) ih0.f633a.invoke(obj);
        this.e = abstractC1703fa2;
        this.f = AbstractC2883pv.t(abstractC1703fa);
        this.h = ih0.b.invoke(c1680fJ.u(abstractC1703fa2, abstractC1703fa));
        if (((AbstractC1703fa) c1680fJ.c) == null) {
            c1680fJ.c = abstractC1703fa2.c();
        }
        AbstractC1703fa abstractC1703fa3 = (AbstractC1703fa) c1680fJ.c;
        if (abstractC1703fa3 != null) {
            int b = abstractC1703fa3.b();
            long j = 0;
            for (int i = 0; i < b; i++) {
                abstractC1703fa2.getClass();
                j = Math.max(j, ((long) (Math.exp(((C2391ld) ((C0691Qj0) c1680fJ.f2431a).b).b(abstractC1703fa.a(i)) / (ZF.f1949a - 1.0d)) * 1000.0d)) * 1000000);
            }
            this.f931a = j;
            AbstractC1703fa t = AbstractC2883pv.t(((C1680fJ) this.b).v(j, (AbstractC1703fa) this.e, abstractC1703fa));
            this.g = t;
            int b2 = t.b();
            for (int i2 = 0; i2 < b2; i2++) {
                AbstractC1703fa abstractC1703fa4 = (AbstractC1703fa) this.g;
                float a2 = abstractC1703fa4.a(i2);
                ((C1680fJ) this.b).getClass();
                ((C1680fJ) this.b).getClass();
                abstractC1703fa4.e(AbstractC0107Ci0.k(a2, -0.0f, 0.0f), i2);
            }
            return;
        }
        AQ.x0("velocityVector");
        throw null;
    }

    @Override // a.T9
    public boolean a() {
        return false;
    }

    @Override // a.InterfaceC2117jA0
    public synchronized void b(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3) {
        int position = byteBuffer3.position();
        byte[] i = N3.i((N3) this.h, (byte[]) this.f, this.f931a, false);
        ((Cipher) this.d).init(1, (SecretKeySpec) this.b, new IvParameterSpec(i));
        this.f931a++;
        ((Cipher) this.d).update(byteBuffer, byteBuffer3);
        ((Cipher) this.d).doFinal(byteBuffer2, byteBuffer3);
        ByteBuffer duplicate = byteBuffer3.duplicate();
        duplicate.flip();
        duplicate.position(position);
        ((Mac) this.e).init((SecretKeySpec) this.c);
        ((Mac) this.e).update(i);
        ((Mac) this.e).update(duplicate);
        byteBuffer3.put(((Mac) this.e).doFinal(), 0, ((N3) this.h).c);
    }

    @Override // a.T9
    public Object c(long j) {
        if (i(j)) {
            return this.h;
        }
        AJ aj = ((IH0) this.c).b;
        C1680fJ c1680fJ = (C1680fJ) this.b;
        AbstractC1703fa abstractC1703fa = (AbstractC1703fa) c1680fJ.b;
        AbstractC1703fa abstractC1703fa2 = (AbstractC1703fa) this.e;
        if (abstractC1703fa == null) {
            c1680fJ.b = abstractC1703fa2.c();
        }
        AbstractC1703fa abstractC1703fa3 = (AbstractC1703fa) c1680fJ.b;
        String str = "valueVector";
        if (abstractC1703fa3 == null) {
            AQ.x0("valueVector");
            throw null;
        }
        int b = abstractC1703fa3.b();
        int i = 0;
        while (i < b) {
            AbstractC1703fa abstractC1703fa4 = (AbstractC1703fa) c1680fJ.b;
            if (abstractC1703fa4 == null) {
                AQ.x0(str);
                throw null;
            }
            float a2 = abstractC1703fa2.a(i);
            long j2 = j / 1000000;
            YF a3 = ((C2391ld) ((C0691Qj0) c1680fJ.f2431a).b).a(((AbstractC1703fa) this.f).a(i));
            String str2 = str;
            long j3 = a3.c;
            abstractC1703fa4.e((Math.signum(a3.f1870a) * a3.b * K7.a(j3 > 0 ? ((float) j2) / ((float) j3) : 1.0f).f698a) + a2, i);
            i++;
            str = str2;
        }
        String str3 = str;
        AbstractC1703fa abstractC1703fa5 = (AbstractC1703fa) c1680fJ.b;
        if (abstractC1703fa5 != null) {
            return aj.invoke(abstractC1703fa5);
        }
        AQ.x0(str3);
        throw null;
    }

    @Override // a.T9
    public long d() {
        return this.f931a;
    }

    @Override // a.T9
    public IH0 e() {
        return (IH0) this.c;
    }

    @Override // a.T9
    public Object f() {
        return this.h;
    }

    @Override // a.T9
    public AbstractC1703fa g(long j) {
        if (i(j)) {
            return (AbstractC1703fa) this.g;
        }
        return ((C1680fJ) this.b).v(j, (AbstractC1703fa) this.e, (AbstractC1703fa) this.f);
    }

    @Override // a.InterfaceC2117jA0
    public ByteBuffer h() {
        return ((ByteBuffer) this.g).asReadOnlyBuffer();
    }

    @Override // a.InterfaceC2117jA0
    public synchronized void j(ByteBuffer byteBuffer, ByteBuffer byteBuffer2) {
        int position = byteBuffer2.position();
        byte[] i = N3.i((N3) this.h, (byte[]) this.f, this.f931a, true);
        ((Cipher) this.d).init(1, (SecretKeySpec) this.b, new IvParameterSpec(i));
        this.f931a++;
        ((Cipher) this.d).doFinal(byteBuffer, byteBuffer2);
        ByteBuffer duplicate = byteBuffer2.duplicate();
        duplicate.flip();
        duplicate.position(position);
        ((Mac) this.e).init((SecretKeySpec) this.c);
        ((Mac) this.e).update(i);
        ((Mac) this.e).update(duplicate);
        byteBuffer2.put(((Mac) this.e).doFinal(), 0, ((N3) this.h).c);
    }

    public M3(N3 n3, byte[] bArr) {
        this.h = n3;
        this.f931a = 0L;
        this.d = (Cipher) FC.b.f394a.a("AES/CTR/NoPadding");
        n3.getClass();
        EC ec = FC.c.f394a;
        String str = n3.b;
        this.e = (Mac) ec.a(str);
        this.f931a = 0L;
        int i = n3.f1013a;
        byte[] a2 = AbstractC1276bn0.a(i);
        byte[] a3 = AbstractC1276bn0.a(7);
        this.f = a3;
        ByteBuffer allocate = ByteBuffer.allocate(n3.e());
        this.g = allocate;
        allocate.put((byte) n3.e());
        allocate.put(a2);
        allocate.put(a3);
        allocate.flip();
        String str2 = n3.f;
        byte[] D = AbstractC1429d7.D(n3.g, a2, str2, bArr, i + 32);
        this.b = new SecretKeySpec(D, 0, i, "AES");
        this.c = new SecretKeySpec(D, i, 32, str);
    }
}
