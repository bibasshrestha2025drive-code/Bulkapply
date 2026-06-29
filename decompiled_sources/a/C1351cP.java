package a;

import android.app.Application;
import android.content.SharedPreferences;
import android.net.Uri;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: a.cP, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1351cP {

    /* renamed from: a, reason: collision with root package name */
    public final Application f2199a;
    public final SharedPreferences b;

    static {
        AbstractC3370uA0.a("PhzyNKzvUvgSFOQyv+ZM\n", "d3KBQM2DPqo=\n");
    }

    public C1351cP(Application application) {
        AQ.I(application, AbstractC3370uA0.a("GcA/rbgzQA==\n", "eq9R2d1LNEk=\n"));
        this.f2199a = application;
        this.b = application.getSharedPreferences(AbstractC3370uA0.a("W/eVUjjvax524oFSLO4=\n", "KZLzN0qdCnI=\n"), 0);
    }

    public static final String a(C1351cP c1351cP, String str) {
        Object obj;
        String str2;
        String decode;
        String obj2;
        c1351cP.getClass();
        if (str == null || AbstractC3598wA0.R(str)) {
            return null;
        }
        List f0 = AbstractC3598wA0.f0(str, new String[]{AbstractC3370uA0.a("+A==\n", "3lA6Wp+BCbA=\n")}, 0, 6);
        ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(f0, 10));
        Iterator it = f0.iterator();
        while (it.hasNext()) {
            arrayList.add(AbstractC3598wA0.f0((String) it.next(), new String[]{AbstractC3370uA0.a("Vw==\n", "asquyplThbI=\n")}, 2, 2));
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj = null;
                break;
            }
            obj = it2.next();
            List list = (List) obj;
            if (list.size() == 2 && AbstractC2202jw0.u(AbstractC3370uA0.a("B+Tl\n", "dYGD94IDbWQ=\n"), AbstractC3370uA0.a("9qVipZTzi8k=\n", "hMAEwOaB7rs=\n"), AbstractC3370uA0.a("UqwZwnzG44FjphvC\n", "IMl/pw60gu0=\n")).contains(list.get(0))) {
                break;
            }
        }
        List list2 = (List) obj;
        if (list2 == null || (str2 = (String) list2.get(1)) == null || (decode = Uri.decode(str2)) == null || (obj2 = AbstractC3598wA0.r0(decode).toString()) == null) {
            return null;
        }
        String upperCase = obj2.toUpperCase(Locale.ROOT);
        AQ.H(upperCase, AbstractC3370uA0.a("0ZuHju3p5OjEh7fWs6K4gg==\n", "pfTS/p2Mlqs=\n"));
        if (AbstractC3598wA0.R(upperCase)) {
            return null;
        }
        return upperCase;
    }
}
