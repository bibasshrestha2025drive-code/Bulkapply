package a;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes.dex */
public final class KI implements LayoutInflater.Factory2 {

    /* renamed from: a, reason: collision with root package name */
    public final WI f799a;

    public KI(WI wi) {
        this.f799a = wi;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean z;
        C1566eJ f;
        boolean equals = GI.class.getName().equals(str);
        WI wi = this.f799a;
        if (equals) {
            return new GI(context, attributeSet, wi);
        }
        if (!"fragment".equals(str)) {
            return null;
        }
        String attributeValue = attributeSet.getAttributeValue(null, "class");
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC0818Tm0.f1518a);
        if (attributeValue == null) {
            attributeValue = obtainStyledAttributes.getString(0);
        }
        int resourceId = obtainStyledAttributes.getResourceId(1, -1);
        String string = obtainStyledAttributes.getString(2);
        obtainStyledAttributes.recycle();
        if (attributeValue != null) {
            try {
                z = AbstractComponentCallbacksC3841yI.class.isAssignableFrom(QI.a(attributeValue, context.getClassLoader()));
            } catch (ClassNotFoundException unused) {
                z = false;
            }
            if (z) {
                int id = view != null ? view.getId() : 0;
                if (id == -1 && resourceId == -1 && string == null) {
                    throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                }
                AbstractComponentCallbacksC3841yI A = resourceId != -1 ? wi.A(resourceId) : null;
                if (A == null && string != null) {
                    A = wi.B(string);
                }
                if (A == null && id != -1) {
                    A = wi.A(id);
                }
                if (A == null) {
                    QI E = wi.E();
                    context.getClassLoader();
                    A = AbstractComponentCallbacksC3841yI.instantiate(E.f1273a.t.b, attributeValue, null);
                    A.mFromLayout = true;
                    A.mFragmentId = resourceId != 0 ? resourceId : id;
                    A.mContainerId = id;
                    A.mTag = string;
                    A.mInLayout = true;
                    A.mFragmentManager = wi;
                    II ii = wi.t;
                    A.mHost = ii;
                    A.onInflate((Context) ii.b, attributeSet, A.mSavedFragmentState);
                    f = wi.a(A);
                    if (Log.isLoggable("FragmentManager", 2)) {
                        A.toString();
                        Integer.toHexString(resourceId);
                    }
                } else if (!A.mInLayout) {
                    A.mInLayout = true;
                    A.mFragmentManager = wi;
                    II ii2 = wi.t;
                    A.mHost = ii2;
                    A.onInflate((Context) ii2.b, attributeSet, A.mSavedFragmentState);
                    f = wi.f(A);
                    if (Log.isLoggable("FragmentManager", 2)) {
                        A.toString();
                        Integer.toHexString(resourceId);
                    }
                } else {
                    throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                }
                ViewGroup viewGroup = (ViewGroup) view;
                C1908hJ c1908hJ = AbstractC2022iJ.f2653a;
                AbstractC2022iJ.b(new LL0(A, "Attempting to use <fragment> tag to add fragment " + A + " to container " + viewGroup));
                AbstractC2022iJ.a(A).getClass();
                A.mContainer = viewGroup;
                f.j();
                f.i();
                View view2 = A.mView;
                if (view2 != null) {
                    if (resourceId != 0) {
                        view2.setId(resourceId);
                    }
                    if (A.mView.getTag() == null) {
                        A.mView.setTag(string);
                    }
                    A.mView.addOnAttachStateChangeListener(new JI(this, f));
                    return A.mView;
                }
                throw new IllegalStateException(AbstractC2765ot.y("Fragment ", attributeValue, " did not create a view."));
            }
        }
        return null;
    }
}
