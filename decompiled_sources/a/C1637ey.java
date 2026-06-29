package a;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: a.ey, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1637ey implements Sr0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2402a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C1637ey(Object obj, int i) {
        this.f2402a = i;
        this.b = obj;
    }

    @Override // a.Sr0
    public final Bundle a() {
        switch (this.f2402a) {
            case 0:
                Map c = ((Kr0) this.b).c();
                Bundle bundle = new Bundle();
                for (Map.Entry entry : c.entrySet()) {
                    String str = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    bundle.putParcelableArrayList(str, list instanceof ArrayList ? (ArrayList) list : new ArrayList<>(list));
                }
                return bundle;
            case 1:
                return ((WI) this.b).T();
            default:
                return Mr0.a((Mr0) this.b);
        }
    }
}
