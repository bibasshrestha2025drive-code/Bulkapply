package a;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: a.xf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C3763xf0 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3847a;
    public final /* synthetic */ List b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;

    public /* synthetic */ C3763xf0(List list, long j, long j2, int i) {
        this.f3847a = i;
        this.b = list;
        this.c = j;
        this.d = j2;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        Double q0;
        long j;
        Double q02;
        switch (this.f3847a) {
            case 0:
                InterfaceC1321cA interfaceC1321cA = (InterfaceC1321cA) obj;
                AQ.I(interfaceC1321cA, AbstractC3370uA0.a("hUdOPJ6f/mfPRUcm\n", "oTMmVe27vQY=\n"));
                List list = this.b;
                ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(Double.valueOf(((C1014Yk0) it.next()).a()));
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (((Number) next).doubleValue() > 0.0d) {
                        arrayList2.add(next);
                    }
                }
                if (arrayList2.size() >= 2 && (q0 = AbstractC0403Jn.q0(arrayList2)) != null) {
                    double doubleValue = q0.doubleValue();
                    Double p0 = AbstractC0403Jn.p0(arrayList2);
                    if (p0 != null) {
                        double doubleValue2 = p0.doubleValue();
                        double d = doubleValue2 - doubleValue;
                        Double valueOf = Double.valueOf(d);
                        if (d <= 0.0d) {
                            valueOf = null;
                        }
                        double doubleValue3 = (valueOf != null ? valueOf.doubleValue() : 1.0d) * 0.08d;
                        double d2 = doubleValue - doubleValue3;
                        double d3 = (doubleValue2 + doubleValue3) - d2;
                        float intBitsToFloat = Float.intBitsToFloat((int) (interfaceC1321cA.c() >> 32));
                        int size = arrayList2.size() - 1;
                        if (size < 1) {
                            size = 1;
                        }
                        float f = intBitsToFloat / size;
                        C2340l8 a2 = AbstractC2568n8.a();
                        C2340l8 a3 = AbstractC2568n8.a();
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it3 = arrayList2.iterator();
                        int i = 0;
                        while (it3.hasNext()) {
                            Object next2 = it3.next();
                            int i2 = i + 1;
                            if (i < 0) {
                                AbstractC0444Kn.Q();
                                throw null;
                            }
                            float f2 = i * f;
                            float intBitsToFloat2 = Float.intBitsToFloat((int) (interfaceC1321cA.c() & 4294967295L)) - (Float.intBitsToFloat((int) (interfaceC1321cA.c() & 4294967295L)) * ((float) ((((Number) next2).doubleValue() - d2) / d3)));
                            double d4 = d2;
                            arrayList3.add(new C0380Jb0((Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32)));
                            a2 = a2;
                            if (i == 0) {
                                a2.e(f2, intBitsToFloat2);
                            } else {
                                a2.d(f2, intBitsToFloat2);
                            }
                            i = i2;
                            d2 = d4;
                        }
                        long j2 = ((C0380Jb0) AbstractC0403Jn.d0(arrayList3)).f736a;
                        long j3 = ((C0380Jb0) AbstractC0403Jn.m0(arrayList3)).f736a;
                        a3.e(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (interfaceC1321cA.c() & 4294967295L)));
                        Iterator it4 = arrayList3.iterator();
                        int i3 = 0;
                        while (it4.hasNext()) {
                            Object next3 = it4.next();
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                AbstractC0444Kn.Q();
                                throw null;
                            }
                            long j4 = ((C0380Jb0) next3).f736a;
                            a3.d(Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)));
                            i3 = i4;
                        }
                        a3.d(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (interfaceC1321cA.c() & 4294967295L)));
                        a3.f2880a.close();
                        int i5 = 0;
                        while (i5 < 4) {
                            int i6 = i5 + 1;
                            float intBitsToFloat3 = (Float.intBitsToFloat((int) (interfaceC1321cA.c() & 4294967295L)) * i6) / 5.0f;
                            interfaceC1321cA.k0(C0698Qn.b(0.16f, C0698Qn.c), (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(intBitsToFloat3) & 4294967295L), (Float.floatToRawIntBits(Float.intBitsToFloat((int) (interfaceC1321cA.c() >> 32))) << 32) | (Float.floatToRawIntBits(intBitsToFloat3) & 4294967295L), interfaceC1321cA.z(1), (r22 & 16) != 0 ? 0 : 0, 1.0f, null, 3);
                            i5 = i6;
                            j3 = j3;
                        }
                        j = j3;
                        long j5 = this.c;
                        InterfaceC1321cA.t(interfaceC1321cA, a3, Mu0.w(AbstractC0444Kn.L(new C0698Qn(C0698Qn.b(0.26f, j5)), new C0698Qn(C0698Qn.g)), Float.intBitsToFloat((int) (interfaceC1321cA.c() & 4294967295L)), 8), 0.0f, null, 60);
                        InterfaceC1321cA.Z(interfaceC1321cA, a2, j5, 0.0f, new FA0(interfaceC1321cA.z(3), 0.0f, 1, 0, 26), 52);
                        interfaceC1321cA.T(this.d, interfaceC1321cA.z((float) 5.5d), (r19 & 4) != 0 ? interfaceC1321cA.Y() : j, 1.0f, (r19 & 16) != 0 ? VE.f1637a : null, null, 3);
                        interfaceC1321cA.T(j5, interfaceC1321cA.z((float) 3.8d), (r19 & 4) != 0 ? interfaceC1321cA.Y() : j, 1.0f, (r19 & 16) != 0 ? VE.f1637a : null, null, 3);
                    }
                }
                return KI0.f800a;
            default:
                InterfaceC1321cA interfaceC1321cA2 = (InterfaceC1321cA) obj;
                AQ.I(interfaceC1321cA2, AbstractC3370uA0.a("9BtclMs0m7y+GVWO\n", "0G80/bgQ2N0=\n"));
                List list2 = this.b;
                if (list2.size() >= 2 && (q02 = AbstractC0403Jn.q0(list2)) != null) {
                    double doubleValue4 = q02.doubleValue();
                    Double p02 = AbstractC0403Jn.p0(list2);
                    if (p02 != null) {
                        double doubleValue5 = p02.doubleValue() - doubleValue4;
                        Double valueOf2 = Double.valueOf(doubleValue5);
                        if (doubleValue5 <= 0.0d) {
                            valueOf2 = null;
                        }
                        double doubleValue6 = valueOf2 != null ? valueOf2.doubleValue() : 1.0d;
                        float intBitsToFloat4 = Float.intBitsToFloat((int) (interfaceC1321cA2.c() >> 32)) / (list2.size() - 1);
                        C2340l8 a4 = AbstractC2568n8.a();
                        int i7 = 0;
                        for (Object obj2 : list2) {
                            int i8 = i7 + 1;
                            if (i7 < 0) {
                                AbstractC0444Kn.Q();
                                throw null;
                            }
                            double doubleValue7 = ((Number) obj2).doubleValue();
                            float f3 = i7 * intBitsToFloat4;
                            float intBitsToFloat5 = Float.intBitsToFloat((int) (interfaceC1321cA2.c() & 4294967295L)) - (Float.intBitsToFloat((int) (interfaceC1321cA2.c() & 4294967295L)) * ((float) ((doubleValue7 - doubleValue4) / doubleValue6)));
                            if (i7 == 0) {
                                a4.e(f3, intBitsToFloat5);
                            } else {
                                a4.d(f3, intBitsToFloat5);
                            }
                            i7 = i8;
                        }
                        interfaceC1321cA2.k0(this.c, (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (interfaceC1321cA2.c() & 4294967295L)) - 1.0f) & 4294967295L), (Float.floatToRawIntBits(Float.intBitsToFloat((int) (interfaceC1321cA2.c() >> 32))) << 32) | (4294967295L & Float.floatToRawIntBits(Float.intBitsToFloat((int) (interfaceC1321cA2.c() & 4294967295L)) - 1.0f)), 1.0f, (r22 & 16) != 0 ? 0 : 0, 1.0f, null, 3);
                        InterfaceC1321cA.Z(interfaceC1321cA2, a4, this.d, 0.0f, new FA0(3.0f, 0.0f, 0, 0, 30), 52);
                    }
                }
                return KI0.f800a;
        }
    }
}
