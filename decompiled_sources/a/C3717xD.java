package a;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Executors;

/* renamed from: a.xD, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3717xD implements InterfaceC2694oE {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3819a;

    public /* synthetic */ C3717xD(int i) {
        this.f3819a = i;
    }

    @Override // a.InterfaceC3663wm0
    public final Object get() {
        switch (this.f3819a) {
            case 0:
                return new ExecutorC0389Jg(Executors.newSingleThreadExecutor(), 3);
            default:
                Nw0 nw0 = new Nw0(18);
                HashMap hashMap = new HashMap();
                EnumC3205sl0 enumC3205sl0 = EnumC3205sl0.f3470a;
                Set emptySet = Collections.emptySet();
                if (emptySet == null) {
                    throw new NullPointerException("Null flags");
                }
                hashMap.put(enumC3205sl0, new C2851pf(30000L, 86400000L, emptySet));
                EnumC3205sl0 enumC3205sl02 = EnumC3205sl0.c;
                Set emptySet2 = Collections.emptySet();
                if (emptySet2 == null) {
                    throw new NullPointerException("Null flags");
                }
                hashMap.put(enumC3205sl02, new C2851pf(1000L, 86400000L, emptySet2));
                EnumC3205sl0 enumC3205sl03 = EnumC3205sl0.b;
                if (Collections.emptySet() == null) {
                    throw new NullPointerException("Null flags");
                }
                Set unmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(EnumC3333ts0.b)));
                if (unmodifiableSet == null) {
                    throw new NullPointerException("Null flags");
                }
                hashMap.put(enumC3205sl03, new C2851pf(86400000L, 86400000L, unmodifiableSet));
                if (hashMap.keySet().size() < EnumC3205sl0.values().length) {
                    throw new IllegalStateException("Not all priorities have been configured");
                }
                new HashMap();
                return new C2737of(nw0, hashMap);
        }
    }
}
