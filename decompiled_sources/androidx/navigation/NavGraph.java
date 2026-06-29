package androidx.navigation;

import a.AJ;
import a.AQ;
import a.AbstractC0070Bk0;
import a.AbstractC0403Jn;
import a.AbstractC1504do0;
import a.AbstractC2163jd;
import a.AbstractC3598wA0;
import a.AbstractC3626wO0;
import a.AbstractC3794xv;
import a.Bv0;
import a.C0163Dr;
import a.C1640ez0;
import a.DA0;
import a.FS;
import a.InterfaceC1295bx;
import a.InterfaceC3174sS;
import a.InterfaceC4023zv0;
import a.S;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import androidx.navigation.NavDestination;
import androidx.navigation.serialization.RouteSerializerKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* loaded from: classes.dex */
public class NavGraph extends NavDestination implements Iterable<NavDestination>, InterfaceC3174sS {
    public static final Companion Companion = new Companion(null);
    private final C1640ez0 nodes;
    private int startDestId;
    private String startDestIdName;
    private String startDestinationRoute;

    /* loaded from: classes.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        public final InterfaceC4023zv0 childHierarchy(NavGraph navGraph) {
            AQ.I(navGraph, "<this>");
            return Bv0.u(NavGraph$Companion$childHierarchy$1.INSTANCE, navGraph);
        }

        public final NavDestination findStartDestination(NavGraph navGraph) {
            AQ.I(navGraph, "<this>");
            InterfaceC4023zv0 childHierarchy = childHierarchy(navGraph);
            AQ.I(childHierarchy, "<this>");
            Iterator it = childHierarchy.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException("Sequence is empty.");
            }
            Object next = it.next();
            while (it.hasNext()) {
                next = it.next();
            }
            return (NavDestination) next;
        }

        private Companion() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavGraph(Navigator<? extends NavGraph> navigator) {
        super(navigator);
        AQ.I(navigator, "navGraphNavigator");
        this.nodes = new C1640ez0(0);
    }

    public static final NavDestination findStartDestination(NavGraph navGraph) {
        return Companion.findStartDestination(navGraph);
    }

    private final void setStartDestinationId(int i) {
        if (i != getId()) {
            if (this.startDestinationRoute != null) {
                setStartDestinationRoute(null);
            }
            this.startDestId = i;
            this.startDestIdName = null;
            return;
        }
        throw new IllegalArgumentException(("Start destination " + i + " cannot use the same id as the graph " + this).toString());
    }

    private final void setStartDestinationRoute(String str) {
        int hashCode;
        if (str == null) {
            hashCode = 0;
        } else {
            if (str.equals(getRoute())) {
                throw new IllegalArgumentException(("Start destination " + str + " cannot use the same route as the graph " + this).toString());
            }
            if (AbstractC3598wA0.R(str)) {
                throw new IllegalArgumentException("Cannot have an empty start destination route");
            }
            hashCode = NavDestination.Companion.createRoute(str).hashCode();
        }
        this.startDestId = hashCode;
        this.startDestinationRoute = str;
    }

    public final void addAll(NavGraph navGraph) {
        AQ.I(navGraph, "other");
        Iterator<NavDestination> it = navGraph.iterator();
        while (it.hasNext()) {
            NavDestination next = it.next();
            it.remove();
            addDestination(next);
        }
    }

    public final void addDestination(NavDestination navDestination) {
        AQ.I(navDestination, "node");
        int id = navDestination.getId();
        String route = navDestination.getRoute();
        if (id == 0 && route == null) {
            throw new IllegalArgumentException("Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML.");
        }
        if (getRoute() != null && AQ.z(route, getRoute())) {
            throw new IllegalArgumentException(("Destination " + navDestination + " cannot have the same route as graph " + this).toString());
        }
        if (id == getId()) {
            throw new IllegalArgumentException(("Destination " + navDestination + " cannot have the same id as graph " + this).toString());
        }
        NavDestination navDestination2 = (NavDestination) this.nodes.d(id);
        if (navDestination2 == navDestination) {
            return;
        }
        if (navDestination.getParent() != null) {
            throw new IllegalStateException("Destination already has a parent set. Call NavGraph.remove() to remove the previous parent.");
        }
        if (navDestination2 != null) {
            navDestination2.setParent(null);
        }
        navDestination.setParent(this);
        this.nodes.g(navDestination.getId(), navDestination);
    }

    public final void addDestinations(Collection<? extends NavDestination> collection) {
        AQ.I(collection, "nodes");
        for (NavDestination navDestination : collection) {
            if (navDestination != null) {
                addDestination(navDestination);
            }
        }
    }

    public final void clear() {
        Iterator<NavDestination> it = iterator();
        while (it.hasNext()) {
            it.next();
            it.remove();
        }
    }

    @Override // androidx.navigation.NavDestination
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof NavGraph)) {
            return false;
        }
        if (super.equals(obj)) {
            NavGraph navGraph = (NavGraph) obj;
            if (this.nodes.h() == navGraph.nodes.h() && getStartDestinationId() == navGraph.getStartDestinationId()) {
                C1640ez0 c1640ez0 = this.nodes;
                AQ.I(c1640ez0, "<this>");
                Iterator it = ((C0163Dr) Bv0.q(new S(c1640ez0, 3))).iterator();
                while (it.hasNext()) {
                    NavDestination navDestination = (NavDestination) it.next();
                    if (!navDestination.equals(navGraph.nodes.d(navDestination.getId()))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final NavDestination findNode(int i) {
        return findNodeComprehensive(i, this, false);
    }

    public final NavDestination findNodeComprehensive(int i, NavDestination navDestination, boolean z) {
        NavDestination navDestination2 = (NavDestination) this.nodes.d(i);
        if (navDestination2 != null) {
            return navDestination2;
        }
        if (z) {
            C1640ez0 c1640ez0 = this.nodes;
            AQ.I(c1640ez0, "<this>");
            Iterator it = ((C0163Dr) Bv0.q(new S(c1640ez0, 3))).iterator();
            while (true) {
                if (!it.hasNext()) {
                    navDestination2 = null;
                    break;
                }
                NavDestination navDestination3 = (NavDestination) it.next();
                NavDestination findNodeComprehensive = (!(navDestination3 instanceof NavGraph) || AQ.z(navDestination3, navDestination)) ? null : ((NavGraph) navDestination3).findNodeComprehensive(i, this, true);
                if (findNodeComprehensive != null) {
                    navDestination2 = findNodeComprehensive;
                    break;
                }
            }
        }
        if (navDestination2 != null) {
            return navDestination2;
        }
        if (getParent() == null || AQ.z(getParent(), navDestination)) {
            return null;
        }
        NavGraph parent = getParent();
        AQ.F(parent);
        return parent.findNodeComprehensive(i, this, z);
    }

    @Override // androidx.navigation.NavDestination
    public String getDisplayName() {
        return getId() != 0 ? super.getDisplayName() : "the root navigation";
    }

    public final C1640ez0 getNodes() {
        return this.nodes;
    }

    public final String getStartDestDisplayName() {
        if (this.startDestIdName == null) {
            String str = this.startDestinationRoute;
            if (str == null) {
                str = String.valueOf(this.startDestId);
            }
            this.startDestIdName = str;
        }
        String str2 = this.startDestIdName;
        AQ.F(str2);
        return str2;
    }

    @InterfaceC1295bx
    public final int getStartDestination() {
        return getStartDestinationId();
    }

    public final int getStartDestinationId() {
        return this.startDestId;
    }

    public final String getStartDestinationRoute() {
        return this.startDestinationRoute;
    }

    @Override // androidx.navigation.NavDestination
    public int hashCode() {
        int startDestinationId = getStartDestinationId();
        C1640ez0 c1640ez0 = this.nodes;
        int h = c1640ez0.h();
        for (int i = 0; i < h; i++) {
            startDestinationId = (((startDestinationId * 31) + c1640ez0.f(i)) * 31) + ((NavDestination) c1640ez0.i(i)).hashCode();
        }
        return startDestinationId;
    }

    @Override // java.lang.Iterable
    public final Iterator<NavDestination> iterator() {
        return new NavGraph$iterator$1(this);
    }

    @Override // androidx.navigation.NavDestination
    public NavDestination.DeepLinkMatch matchDeepLink(NavDeepLinkRequest navDeepLinkRequest) {
        AQ.I(navDeepLinkRequest, "navDeepLinkRequest");
        return matchDeepLinkComprehensive(navDeepLinkRequest, true, false, this);
    }

    public final NavDestination.DeepLinkMatch matchDeepLinkComprehensive(NavDeepLinkRequest navDeepLinkRequest, boolean z, boolean z2, NavDestination navDestination) {
        NavDestination.DeepLinkMatch deepLinkMatch;
        AQ.I(navDeepLinkRequest, "navDeepLinkRequest");
        AQ.I(navDestination, "lastVisited");
        NavDestination.DeepLinkMatch matchDeepLink = super.matchDeepLink(navDeepLinkRequest);
        NavDestination.DeepLinkMatch deepLinkMatch2 = null;
        if (z) {
            ArrayList arrayList = new ArrayList();
            for (NavDestination navDestination2 : this) {
                NavDestination.DeepLinkMatch matchDeepLink2 = !AQ.z(navDestination2, navDestination) ? navDestination2.matchDeepLink(navDeepLinkRequest) : null;
                if (matchDeepLink2 != null) {
                    arrayList.add(matchDeepLink2);
                }
            }
            deepLinkMatch = (NavDestination.DeepLinkMatch) AbstractC0403Jn.o0(arrayList);
        } else {
            deepLinkMatch = null;
        }
        NavGraph parent = getParent();
        if (parent != null && z2 && !parent.equals(navDestination)) {
            deepLinkMatch2 = parent.matchDeepLinkComprehensive(navDeepLinkRequest, z, true, this);
        }
        return (NavDestination.DeepLinkMatch) AbstractC0403Jn.o0(AbstractC2163jd.e0(new NavDestination.DeepLinkMatch[]{matchDeepLink, deepLinkMatch, deepLinkMatch2}));
    }

    @Override // androidx.navigation.NavDestination
    public void onInflate(Context context, AttributeSet attributeSet) {
        AQ.I(context, "context");
        AQ.I(attributeSet, "attrs");
        super.onInflate(context, attributeSet);
        TypedArray obtainAttributes = context.getResources().obtainAttributes(attributeSet, androidx.navigation.common.R.styleable.NavGraphNavigator);
        AQ.H(obtainAttributes, "context.resources.obtain…leable.NavGraphNavigator)");
        setStartDestinationId(obtainAttributes.getResourceId(androidx.navigation.common.R.styleable.NavGraphNavigator_startDestination, 0));
        this.startDestIdName = NavDestination.Companion.getDisplayName(context, this.startDestId);
        obtainAttributes.recycle();
    }

    public final void remove(NavDestination navDestination) {
        AQ.I(navDestination, "node");
        int e = this.nodes.e(navDestination.getId());
        if (e >= 0) {
            ((NavDestination) this.nodes.i(e)).setParent(null);
            C1640ez0 c1640ez0 = this.nodes;
            Object[] objArr = c1640ez0.c;
            Object obj = objArr[e];
            Object obj2 = AbstractC3626wO0.f;
            if (obj != obj2) {
                objArr[e] = obj2;
                c1640ez0.f2404a = true;
            }
        }
    }

    public final <T> void setStartDestination() {
        AQ.w0();
        throw null;
    }

    @Override // androidx.navigation.NavDestination
    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        NavDestination findNode = findNode(this.startDestinationRoute);
        if (findNode == null) {
            findNode = findNode(getStartDestinationId());
        }
        sb.append(" startDestination=");
        if (findNode == null) {
            String str = this.startDestinationRoute;
            if (str != null) {
                sb.append(str);
            } else {
                String str2 = this.startDestIdName;
                if (str2 != null) {
                    sb.append(str2);
                } else {
                    sb.append("0x" + Integer.toHexString(this.startDestId));
                }
            }
        } else {
            sb.append("{");
            sb.append(findNode.toString());
            sb.append("}");
        }
        String sb2 = sb.toString();
        AQ.H(sb2, "sb.toString()");
        return sb2;
    }

    public final <T> NavDestination findNode() {
        AQ.w0();
        throw null;
    }

    public final void setStartDestination(int i) {
        setStartDestinationId(i);
    }

    public final void addDestinations(NavDestination... navDestinationArr) {
        AQ.I(navDestinationArr, "nodes");
        for (NavDestination navDestination : navDestinationArr) {
            addDestination(navDestination);
        }
    }

    public final NavDestination findNode(String str) {
        if (str == null || AbstractC3598wA0.R(str)) {
            return null;
        }
        return findNode(str, true);
    }

    public final void setStartDestination(String str) {
        AQ.I(str, "startDestRoute");
        setStartDestinationRoute(str);
    }

    public final <T> NavDestination findNode(T t) {
        if (t != null) {
            return findNode(RouteSerializerKt.generateHashCode(AbstractC0070Bk0.i(AbstractC1504do0.a(t.getClass()))));
        }
        return null;
    }

    public final <T> void setStartDestination(T t) {
        AQ.I(t, "startDestRoute");
        setStartDestination(AbstractC0070Bk0.i(AbstractC1504do0.a(t.getClass())), new NavGraph$setStartDestination$2(t));
    }

    public final NavDestination findNode(String str, boolean z) {
        Object obj;
        AQ.I(str, "route");
        C1640ez0 c1640ez0 = this.nodes;
        AQ.I(c1640ez0, "<this>");
        Iterator it = ((C0163Dr) Bv0.q(new S(c1640ez0, 3))).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            NavDestination navDestination = (NavDestination) obj;
            if (DA0.x(navDestination.getRoute(), str, false) || navDestination.matchDeepLink(str) != null) {
                break;
            }
        }
        NavDestination navDestination2 = (NavDestination) obj;
        if (navDestination2 != null) {
            return navDestination2;
        }
        if (!z || getParent() == null) {
            return null;
        }
        NavGraph parent = getParent();
        AQ.F(parent);
        return parent.findNode(str);
    }

    public final <T> void setStartDestination(FS fs, AJ aj) {
        AQ.I(fs, "serializer");
        AQ.I(aj, "parseRoute");
        int generateHashCode = RouteSerializerKt.generateHashCode(fs);
        NavDestination findNode = findNode(generateHashCode);
        if (findNode != null) {
            setStartDestinationRoute((String) aj.invoke(findNode));
            this.startDestId = generateHashCode;
        } else {
            throw new IllegalStateException(("Cannot find startDestination " + fs.a().a() + " from NavGraph. Ensure the starting NavDestination was added with route from KClass.").toString());
        }
    }
}
