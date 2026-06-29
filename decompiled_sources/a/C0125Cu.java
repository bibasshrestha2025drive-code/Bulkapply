package a;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: a.Cu, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0125Cu extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public Iterator f220a;
    public Object b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ List e;
    public final /* synthetic */ ArrayList f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0125Cu(List list, ArrayList arrayList, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.e = list;
        this.f = arrayList;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C0125Cu c0125Cu = new C0125Cu(this.e, this.f, interfaceC0541Ms);
        c0125Cu.d = obj;
        return c0125Cu;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0125Cu) create(obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Iterator it;
        List list;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.c;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            obj = this.d;
            it = this.e.iterator();
            list = this.f;
        } else if (i == 1) {
            Object obj2 = this.b;
            Iterator it2 = this.f220a;
            List list2 = (List) this.d;
            AbstractC3541vi0.y(obj);
            if (((Boolean) obj).booleanValue()) {
                list2.add(new AbstractC1440dC0(1, null));
                this.d = list2;
                this.f220a = it2;
                this.b = null;
                this.c = 2;
                throw null;
            }
            obj = obj2;
            it = it2;
            list = list2;
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it = this.f220a;
            list = (List) this.d;
            AbstractC3541vi0.y(obj);
        }
        if (!it.hasNext()) {
            return obj;
        }
        if (it.next() != null) {
            throw new ClassCastException();
        }
        this.d = list;
        this.f220a = it;
        this.b = obj;
        this.c = 1;
        throw null;
    }
}
