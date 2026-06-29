package a;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final class D2 extends AbstractC3695x2 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f233a;
    public final /* synthetic */ E2 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ AbstractC3467v2 d;

    public /* synthetic */ D2(E2 e2, String str, AbstractC3467v2 abstractC3467v2, int i) {
        this.f233a = i;
        this.b = e2;
        this.c = str;
        this.d = abstractC3467v2;
    }

    @Override // a.AbstractC3695x2
    public final void a(Object obj) {
        switch (this.f233a) {
            case 0:
                E2 e2 = this.b;
                LinkedHashMap linkedHashMap = e2.b;
                String str = this.c;
                Object obj2 = linkedHashMap.get(str);
                AbstractC3467v2 abstractC3467v2 = this.d;
                if (obj2 == null) {
                    throw new IllegalStateException(("Attempting to launch an unregistered ActivityResultLauncher with contract " + abstractC3467v2 + " and input " + obj + ". You must ensure the ActivityResultLauncher is registered before calling launch().").toString());
                }
                int intValue = ((Number) obj2).intValue();
                ArrayList arrayList = e2.d;
                arrayList.add(str);
                try {
                    e2.b(intValue, abstractC3467v2, obj);
                    return;
                } catch (Exception e) {
                    arrayList.remove(str);
                    throw e;
                }
            default:
                E2 e22 = this.b;
                LinkedHashMap linkedHashMap2 = e22.b;
                String str2 = this.c;
                Object obj3 = linkedHashMap2.get(str2);
                AbstractC3467v2 abstractC3467v22 = this.d;
                if (obj3 == null) {
                    throw new IllegalStateException(("Attempting to launch an unregistered ActivityResultLauncher with contract " + abstractC3467v22 + " and input " + obj + ". You must ensure the ActivityResultLauncher is registered before calling launch().").toString());
                }
                int intValue2 = ((Number) obj3).intValue();
                ArrayList arrayList2 = e22.d;
                arrayList2.add(str2);
                try {
                    e22.b(intValue2, abstractC3467v22, obj);
                    return;
                } catch (Exception e3) {
                    arrayList2.remove(str2);
                    throw e3;
                }
        }
    }

    public void b() {
        this.b.f(this.c);
    }
}
