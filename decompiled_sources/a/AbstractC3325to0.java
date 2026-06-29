package a;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Logger;

/* renamed from: a.to0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3325to0 {

    /* renamed from: a, reason: collision with root package name */
    public static final AtomicReference f3554a;
    public static final ConcurrentHashMap b;
    public static final ConcurrentHashMap c;
    public static final ConcurrentHashMap d;

    static {
        Logger.getLogger(AbstractC3325to0.class.getName());
        f3554a = new AtomicReference(new YS());
        b = new ConcurrentHashMap();
        c = new ConcurrentHashMap();
        new ConcurrentHashMap();
        d = new ConcurrentHashMap();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0051, code lost:
    
        r6 = (java.util.Map.Entry) r5.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0061, code lost:
    
        if (a.AbstractC3325to0.d.containsKey(r6.getKey()) == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0088, code lost:
    
        throw new java.security.GeneralSecurityException("Attempted to register a new key template " + ((java.lang.String) r6.getKey()) + " from an existing key manager of type " + r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0089, code lost:
    
        r4 = r5.entrySet().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0095, code lost:
    
        if (r4.hasNext() == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0097, code lost:
    
        r5 = (java.util.Map.Entry) r4.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00a7, code lost:
    
        if (a.AbstractC3325to0.d.containsKey(r5.getKey()) != false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00c6, code lost:
    
        throw new java.security.GeneralSecurityException("Attempted overwrite of a registered key template " + ((java.lang.String) r5.getKey()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0041, code lost:
    
        if (((a.YS) a.AbstractC3325to0.f3554a.get()).f1885a.containsKey(r4) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0043, code lost:
    
        r5 = r5.entrySet().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x004f, code lost:
    
        if (r5.hasNext() == false) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static synchronized void a(java.lang.String r4, java.util.Map r5, boolean r6) {
        /*
            java.lang.String r0 = "New keys are already disallowed for key type "
            java.lang.Class<a.to0> r1 = a.AbstractC3325to0.class
            monitor-enter(r1)
            if (r6 == 0) goto L31
            java.util.concurrent.ConcurrentHashMap r2 = a.AbstractC3325to0.c     // Catch: java.lang.Throwable -> L2e
            boolean r3 = r2.containsKey(r4)     // Catch: java.lang.Throwable -> L2e
            if (r3 == 0) goto L31
            java.lang.Object r2 = r2.get(r4)     // Catch: java.lang.Throwable -> L2e
            java.lang.Boolean r2 = (java.lang.Boolean) r2     // Catch: java.lang.Throwable -> L2e
            boolean r2 = r2.booleanValue()     // Catch: java.lang.Throwable -> L2e
            if (r2 == 0) goto L1c
            goto L31
        L1c:
            java.security.GeneralSecurityException r5 = new java.security.GeneralSecurityException     // Catch: java.lang.Throwable -> L2e
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L2e
            r6.<init>(r0)     // Catch: java.lang.Throwable -> L2e
            r6.append(r4)     // Catch: java.lang.Throwable -> L2e
            java.lang.String r4 = r6.toString()     // Catch: java.lang.Throwable -> L2e
            r5.<init>(r4)     // Catch: java.lang.Throwable -> L2e
            throw r5     // Catch: java.lang.Throwable -> L2e
        L2e:
            r4 = move-exception
            goto Lc7
        L31:
            if (r6 == 0) goto Lc9
            java.util.concurrent.atomic.AtomicReference r6 = a.AbstractC3325to0.f3554a     // Catch: java.lang.Throwable -> L2e
            java.lang.Object r6 = r6.get()     // Catch: java.lang.Throwable -> L2e
            a.YS r6 = (a.YS) r6     // Catch: java.lang.Throwable -> L2e
            java.util.concurrent.ConcurrentHashMap r6 = r6.f1885a     // Catch: java.lang.Throwable -> L2e
            boolean r6 = r6.containsKey(r4)     // Catch: java.lang.Throwable -> L2e
            if (r6 == 0) goto L89
            java.util.Set r5 = r5.entrySet()     // Catch: java.lang.Throwable -> L2e
            java.util.Iterator r5 = r5.iterator()     // Catch: java.lang.Throwable -> L2e
        L4b:
            boolean r6 = r5.hasNext()     // Catch: java.lang.Throwable -> L2e
            if (r6 == 0) goto Lc9
            java.lang.Object r6 = r5.next()     // Catch: java.lang.Throwable -> L2e
            java.util.Map$Entry r6 = (java.util.Map.Entry) r6     // Catch: java.lang.Throwable -> L2e
            java.util.concurrent.ConcurrentHashMap r0 = a.AbstractC3325to0.d     // Catch: java.lang.Throwable -> L2e
            java.lang.Object r2 = r6.getKey()     // Catch: java.lang.Throwable -> L2e
            boolean r0 = r0.containsKey(r2)     // Catch: java.lang.Throwable -> L2e
            if (r0 == 0) goto L64
            goto L4b
        L64:
            java.security.GeneralSecurityException r5 = new java.security.GeneralSecurityException     // Catch: java.lang.Throwable -> L2e
            java.lang.StringBuilder r0 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L2e
            r0.<init>()     // Catch: java.lang.Throwable -> L2e
            java.lang.String r2 = "Attempted to register a new key template "
            r0.append(r2)     // Catch: java.lang.Throwable -> L2e
            java.lang.Object r6 = r6.getKey()     // Catch: java.lang.Throwable -> L2e
            java.lang.String r6 = (java.lang.String) r6     // Catch: java.lang.Throwable -> L2e
            r0.append(r6)     // Catch: java.lang.Throwable -> L2e
            java.lang.String r6 = " from an existing key manager of type "
            r0.append(r6)     // Catch: java.lang.Throwable -> L2e
            r0.append(r4)     // Catch: java.lang.Throwable -> L2e
            java.lang.String r4 = r0.toString()     // Catch: java.lang.Throwable -> L2e
            r5.<init>(r4)     // Catch: java.lang.Throwable -> L2e
            throw r5     // Catch: java.lang.Throwable -> L2e
        L89:
            java.util.Set r4 = r5.entrySet()     // Catch: java.lang.Throwable -> L2e
            java.util.Iterator r4 = r4.iterator()     // Catch: java.lang.Throwable -> L2e
        L91:
            boolean r5 = r4.hasNext()     // Catch: java.lang.Throwable -> L2e
            if (r5 == 0) goto Lc9
            java.lang.Object r5 = r4.next()     // Catch: java.lang.Throwable -> L2e
            java.util.Map$Entry r5 = (java.util.Map.Entry) r5     // Catch: java.lang.Throwable -> L2e
            java.util.concurrent.ConcurrentHashMap r6 = a.AbstractC3325to0.d     // Catch: java.lang.Throwable -> L2e
            java.lang.Object r0 = r5.getKey()     // Catch: java.lang.Throwable -> L2e
            boolean r6 = r6.containsKey(r0)     // Catch: java.lang.Throwable -> L2e
            if (r6 != 0) goto Laa
            goto L91
        Laa:
            java.security.GeneralSecurityException r4 = new java.security.GeneralSecurityException     // Catch: java.lang.Throwable -> L2e
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L2e
            r6.<init>()     // Catch: java.lang.Throwable -> L2e
            java.lang.String r0 = "Attempted overwrite of a registered key template "
            r6.append(r0)     // Catch: java.lang.Throwable -> L2e
            java.lang.Object r5 = r5.getKey()     // Catch: java.lang.Throwable -> L2e
            java.lang.String r5 = (java.lang.String) r5     // Catch: java.lang.Throwable -> L2e
            r6.append(r5)     // Catch: java.lang.Throwable -> L2e
            java.lang.String r5 = r6.toString()     // Catch: java.lang.Throwable -> L2e
            r4.<init>(r5)     // Catch: java.lang.Throwable -> L2e
            throw r4     // Catch: java.lang.Throwable -> L2e
        Lc7:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L2e
            throw r4
        Lc9:
            monitor-exit(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3325to0.a(java.lang.String, java.util.Map, boolean):void");
    }

    public static Object b(Yv0 yv0, Class cls) {
        C2408ll0 c2408ll0 = (C2408ll0) C2683o80.b.f3122a.get();
        c2408ll0.getClass();
        C2294kl0 c2294kl0 = new C2294kl0(yv0.getClass(), cls);
        HashMap hashMap = c2408ll0.f2928a;
        if (hashMap.containsKey(c2294kl0)) {
            return ((C1499dl0) hashMap.get(c2294kl0)).b.c(yv0);
        }
        throw new GeneralSecurityException("No PrimitiveConstructor for " + c2294kl0 + " available");
    }

    public static Object c(String str, AbstractC0969Xi abstractC0969Xi, Class cls) {
        YS ys = (YS) f3554a.get();
        ys.getClass();
        XS a2 = ys.a(str);
        boolean contains = a2.f1801a.b.keySet().contains(cls);
        AbstractC2378lT abstractC2378lT = a2.f1801a;
        if (!contains) {
            StringBuilder sb = new StringBuilder("Primitive type ");
            sb.append(cls.getName());
            sb.append(" not supported by key manager of type ");
            sb.append(abstractC2378lT.getClass());
            sb.append(", supported primitives: ");
            Set<Class> keySet = abstractC2378lT.b.keySet();
            StringBuilder sb2 = new StringBuilder();
            boolean z = true;
            for (Class cls2 : keySet) {
                if (!z) {
                    sb2.append(", ");
                }
                sb2.append(cls2.getCanonicalName());
                z = false;
            }
            sb.append(sb2.toString());
            throw new GeneralSecurityException(sb.toString());
        }
        try {
            if (!abstractC2378lT.b.keySet().contains(cls) && !Void.class.equals(cls)) {
                throw new IllegalArgumentException("Given internalKeyMananger " + abstractC2378lT.toString() + " does not support primitive class " + cls.getName());
            }
            try {
                AbstractC1074a0 f = abstractC2378lT.f(abstractC0969Xi);
                if (Void.class.equals(cls)) {
                    throw new GeneralSecurityException("Cannot create a primitive for Void");
                }
                abstractC2378lT.g(f);
                return abstractC2378lT.c(f, cls);
            } catch (KQ e) {
                throw new GeneralSecurityException("Failures parsing proto of type ".concat(abstractC2378lT.f2906a.getName()), e);
            }
        } catch (IllegalArgumentException e2) {
            throw new GeneralSecurityException("Primitive type not supported", e2);
        }
    }

    public static synchronized QS d(C1924hT c1924hT) {
        QS q;
        synchronized (AbstractC3325to0.class) {
            AbstractC2378lT abstractC2378lT = ((YS) f3554a.get()).a(c1924hT.C()).f1801a;
            C3114rx c3114rx = new C3114rx(abstractC2378lT, abstractC2378lT.c);
            if (!((Boolean) c.get(c1924hT.C())).booleanValue()) {
                throw new GeneralSecurityException("newKey-operation not permitted for key type " + c1924hT.C());
            }
            q = c3114rx.q(c1924hT.D());
        }
        return q;
    }

    public static synchronized void e(AbstractC2378lT abstractC2378lT, boolean z) {
        synchronized (AbstractC3325to0.class) {
            try {
                AtomicReference atomicReference = f3554a;
                YS ys = new YS((YS) atomicReference.get());
                ys.b(abstractC2378lT);
                String b2 = abstractC2378lT.b();
                a(b2, z ? abstractC2378lT.d().h() : Collections.emptyMap(), z);
                if (!((YS) atomicReference.get()).f1885a.containsKey(b2)) {
                    b.put(b2, new C1543e70(23));
                    if (z) {
                        f(b2, abstractC2378lT.d().h());
                    }
                }
                c.put(b2, Boolean.valueOf(z));
                atomicReference.set(ys);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void f(String str, Map map) {
        EnumC2280ke0 enumC2280ke0;
        for (Map.Entry entry : map.entrySet()) {
            ConcurrentHashMap concurrentHashMap = d;
            String str2 = (String) entry.getKey();
            byte[] d2 = ((C2264kT) entry.getValue()).f2822a.d();
            int i = ((C2264kT) entry.getValue()).b;
            C1810gT E = C1924hT.E();
            E.e();
            C1924hT.x((C1924hT) E.b, str);
            C0849Ui g = AbstractC0969Xi.g(d2, 0, d2.length);
            E.e();
            C1924hT.y((C1924hT) E.b, g);
            int A = AbstractC2765ot.A(i);
            if (A == 0) {
                enumC2280ke0 = EnumC2280ke0.TINK;
            } else if (A == 1) {
                enumC2280ke0 = EnumC2280ke0.LEGACY;
            } else if (A == 2) {
                enumC2280ke0 = EnumC2280ke0.RAW;
            } else {
                if (A != 3) {
                    throw new IllegalArgumentException("Unknown output prefix type");
                }
                enumC2280ke0 = EnumC2280ke0.CRUNCHY;
            }
            E.e();
            C1924hT.z((C1924hT) E.b, enumC2280ke0);
            concurrentHashMap.put(str2, new C2038iT((C1924hT) E.a()));
        }
    }

    public static synchronized void g(InterfaceC2864pl0 interfaceC2864pl0) {
        synchronized (AbstractC3325to0.class) {
            C2683o80 c2683o80 = C2683o80.b;
            synchronized (c2683o80) {
                C1140ac0 c1140ac0 = new C1140ac0((C2408ll0) c2683o80.f3122a.get());
                c1140ac0.A(interfaceC2864pl0);
                c2683o80.f3122a.set(new C2408ll0(c1140ac0));
            }
        }
    }
}
