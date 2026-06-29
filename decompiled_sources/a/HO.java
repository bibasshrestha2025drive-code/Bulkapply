package a;

import android.R;
import android.animation.Animator;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Shader;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.os.Bundle;
import android.os.Handler;
import android.text.Editable;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.util.Log;
import android.view.ActionMode;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.widget.AbsSeekBar;
import android.widget.EditText;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* loaded from: classes.dex */
public class HO implements InterfaceC0731Rj, InterfaceC1325cC, InterfaceC0401Jm, BB0 {
    public static final int[] d = {R.attr.indeterminateDrawable, R.attr.progressDrawable};
    public static final Nw0 e = new Nw0(12);

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f563a;
    public Object b;
    public Object c;

    public /* synthetic */ HO(int i, Object obj, Object obj2) {
        this.f563a = i;
        this.c = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.GU, java.lang.Object] */
    public InputMethodManager A() {
        return (InputMethodManager) this.c.getValue();
    }

    public KeyListener B(KeyListener keyListener) {
        if (keyListener instanceof NumberKeyListener) {
            return keyListener;
        }
        ((HO) ((C3114rx) this.c).b).getClass();
        if (keyListener instanceof C1212bC) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return keyListener instanceof NumberKeyListener ? keyListener : new C1212bC(keyListener);
    }

    public E30 C() {
        return (E30) ((C2284kg0) this.c).getValue();
    }

    public boolean D() {
        return !(((C3726xH0) ((P7) this.c).b).isEmpty() && ((C3726xH0) ((P7) this.b).b).isEmpty());
    }

    public void E(AttributeSet attributeSet, int i) {
        switch (this.f563a) {
            case 1:
                AbsSeekBar absSeekBar = (AbsSeekBar) this.b;
                C1964hq0 p = C1964hq0.p(absSeekBar.getContext(), attributeSet, d, i);
                Drawable l = p.l(0);
                if (l != null) {
                    if (l instanceof AnimationDrawable) {
                        AnimationDrawable animationDrawable = (AnimationDrawable) l;
                        int numberOfFrames = animationDrawable.getNumberOfFrames();
                        AnimationDrawable animationDrawable2 = new AnimationDrawable();
                        animationDrawable2.setOneShot(animationDrawable.isOneShot());
                        for (int i2 = 0; i2 < numberOfFrames; i2++) {
                            Drawable M = M(animationDrawable.getFrame(i2), true);
                            M.setLevel(10000);
                            animationDrawable2.addFrame(M, animationDrawable.getDuration(i2));
                        }
                        animationDrawable2.setLevel(10000);
                        l = animationDrawable2;
                    }
                    absSeekBar.setIndeterminateDrawable(l);
                }
                Drawable l2 = p.l(1);
                if (l2 != null) {
                    absSeekBar.setProgressDrawable(M(l2, false));
                }
                p.s();
                return;
            default:
                TypedArray obtainStyledAttributes = ((EditText) this.b).getContext().obtainStyledAttributes(attributeSet, AbstractC0858Um0.i, i, 0);
                try {
                    boolean z = obtainStyledAttributes.hasValue(14) ? obtainStyledAttributes.getBoolean(14, true) : true;
                    obtainStyledAttributes.recycle();
                    L(z);
                    return;
                } catch (Throwable th) {
                    obtainStyledAttributes.recycle();
                    throw th;
                }
        }
    }

    public YB F(InputConnection inputConnection, EditorInfo editorInfo) {
        C3114rx c3114rx = (C3114rx) this.c;
        if (inputConnection == null) {
            c3114rx.getClass();
            inputConnection = null;
        } else {
            HO ho = (HO) c3114rx.b;
            ho.getClass();
            if (!(inputConnection instanceof YB)) {
                inputConnection = new YB((EditText) ho.b, inputConnection, editorInfo);
            }
        }
        return (YB) inputConnection;
    }

    public void G(AbstractC1760g2 abstractC1760g2) {
        C1680fJ c1680fJ = (C1680fJ) this.b;
        ((ActionMode.Callback) c1680fJ.b).onDestroyActionMode(c1680fJ.p(abstractC1760g2));
        LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa = (LayoutInflaterFactory2C0953Xa) this.c;
        if (layoutInflaterFactory2C0953Xa.t != null) {
            layoutInflaterFactory2C0953Xa.f.getDecorView().removeCallbacks(layoutInflaterFactory2C0953Xa.u);
        }
        if (layoutInflaterFactory2C0953Xa.s != null) {
            CL0 cl0 = layoutInflaterFactory2C0953Xa.v;
            if (cl0 != null) {
                cl0.b();
            }
            CL0 a2 = AbstractC1571eL0.a(layoutInflaterFactory2C0953Xa.s);
            a2.a(0.0f);
            layoutInflaterFactory2C0953Xa.v = a2;
            a2.d(new C0549Na(this, 2));
        }
        layoutInflaterFactory2C0953Xa.r = null;
        ViewGroup viewGroup = layoutInflaterFactory2C0953Xa.y;
        WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
        SK0.c(viewGroup);
        layoutInflaterFactory2C0953Xa.y();
    }

    public void H(int i) {
        SharedPreferences.Editor edit;
        String str;
        String str2;
        C1544e8 c1544e8 = (C1544e8) this.b;
        C1351cP c1351cP = (C1351cP) this.c;
        if (i == 0) {
            try {
                try {
                    String a2 = C1351cP.a(c1351cP, ((Bundle) c1544e8.d().b).getString("install_referrer"));
                    if (a2 != null && !AbstractC3598wA0.R(a2)) {
                        c1351cP.b.edit().putString(AbstractC3370uA0.a("UZsD4mVgm3VCkQnj\n", "If5thgwO/Co=\n"), a2).apply();
                        AbstractC3370uA0.a("b5WXnIi8fuVDnYGam7Vg\n", "Jvvk6OnQErc=\n");
                        AbstractC3370uA0.a("4mfI6r1XdSCBdN34rVdiJc0m2/GsQDAi02nVvqFLYzDAatS+ukB2IdN03ew=\n", "oQa4nsglEEQ=\n");
                    }
                } catch (Exception e2) {
                    AbstractC3370uA0.a("ljYKQ+5Ju1e6PhxF/UCl\n", "31h5N48l1wU=\n");
                    e2.getMessage();
                    edit = c1351cP.b.edit();
                    str = "ZBMjq1hxeQ==\n";
                    str2 = "B3tGyDMUHeQ=\n";
                }
            } catch (Throwable th) {
                c1351cP.b.edit().putBoolean(AbstractC3370uA0.a("lA2k2Lwkxw==\n", "92XBu9dBo/k=\n"), true).apply();
                try {
                    c1544e8.c();
                } catch (Exception unused) {
                }
                throw th;
            }
        }
        edit = c1351cP.b.edit();
        str = "/lZP7/fIQw==\n";
        str2 = "nT4qjJytJ1c=\n";
        edit.putBoolean(AbstractC3370uA0.a(str, str2), true).apply();
        try {
            c1544e8.c();
        } catch (Exception unused2) {
        }
    }

    public boolean I(AbstractC1760g2 abstractC1760g2, Y30 y30) {
        ViewGroup viewGroup = ((LayoutInflaterFactory2C0953Xa) this.c).y;
        WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
        SK0.c(viewGroup);
        C1680fJ c1680fJ = (C1680fJ) this.b;
        QB0 p = c1680fJ.p(abstractC1760g2);
        C1750fx0 c1750fx0 = (C1750fx0) c1680fJ.d;
        Menu menu = (Menu) c1750fx0.get(y30);
        if (menu == null) {
            menu = new J40((Context) c1680fJ.c, y30);
            c1750fx0.put(y30, menu);
        }
        return ((ActionMode.Callback) c1680fJ.b).onPrepareActionMode(p, menu);
    }

    public void J(IH ih) {
        int i = ih.b;
        Handler handler = (Handler) this.c;
        C0691Qj0 c0691Qj0 = (C0691Qj0) this.b;
        if (i != 0) {
            handler.post(new RunnableC0272Gj(c0691Qj0, i));
        } else {
            handler.post(new RunnableC1078a2(7, c0691Qj0, ih.f632a, false));
        }
    }

    public void K(C1484de c1484de, Object obj) {
        if (((IdentityHashMap) this.c) == null) {
            this.c = new IdentityHashMap(1);
        }
        ((IdentityHashMap) this.c).put(c1484de, obj);
    }

    public void L(boolean z) {
        C2120jC c2120jC = (C2120jC) ((HO) ((C3114rx) this.c).b).c;
        if (c2120jC.c != z) {
            if (c2120jC.b != null) {
                SB a2 = SB.a();
                RunnableC2008iC runnableC2008iC = c2120jC.b;
                a2.getClass();
                AbstractC0355Ij0.d(runnableC2008iC, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = a2.f1411a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    a2.b.remove(runnableC2008iC);
                } finally {
                    reentrantReadWriteLock.writeLock().unlock();
                }
            }
            c2120jC.c = z;
            if (z) {
                C2120jC.a(c2120jC.f2720a, SB.a().c());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Drawable M(Drawable drawable, boolean z) {
        if (drawable instanceof InterfaceC2599nN0) {
            ((AbstractC2713oN0) ((InterfaceC2599nN0) drawable)).getClass();
        } else {
            if (drawable instanceof LayerDrawable) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                int numberOfLayers = layerDrawable.getNumberOfLayers();
                Drawable[] drawableArr = new Drawable[numberOfLayers];
                for (int i = 0; i < numberOfLayers; i++) {
                    int id = layerDrawable.getId(i);
                    drawableArr[i] = M(layerDrawable.getDrawable(i), id == 16908301 || id == 16908303);
                }
                LayerDrawable layerDrawable2 = new LayerDrawable(drawableArr);
                for (int i2 = 0; i2 < numberOfLayers; i2++) {
                    layerDrawable2.setId(i2, layerDrawable.getId(i2));
                    layerDrawable2.setLayerGravity(i2, layerDrawable.getLayerGravity(i2));
                    layerDrawable2.setLayerWidth(i2, layerDrawable.getLayerWidth(i2));
                    layerDrawable2.setLayerHeight(i2, layerDrawable.getLayerHeight(i2));
                    layerDrawable2.setLayerInsetLeft(i2, layerDrawable.getLayerInsetLeft(i2));
                    layerDrawable2.setLayerInsetRight(i2, layerDrawable.getLayerInsetRight(i2));
                    layerDrawable2.setLayerInsetTop(i2, layerDrawable.getLayerInsetTop(i2));
                    layerDrawable2.setLayerInsetBottom(i2, layerDrawable.getLayerInsetBottom(i2));
                    layerDrawable2.setLayerInsetStart(i2, layerDrawable.getLayerInsetStart(i2));
                    layerDrawable2.setLayerInsetEnd(i2, layerDrawable.getLayerInsetEnd(i2));
                }
                return layerDrawable2;
            }
            if (drawable instanceof BitmapDrawable) {
                BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
                Bitmap bitmap = bitmapDrawable.getBitmap();
                if (((Bitmap) this.c) == null) {
                    this.c = bitmap;
                }
                ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f}, null, null));
                shapeDrawable.getPaint().setShader(new BitmapShader(bitmap, Shader.TileMode.REPEAT, Shader.TileMode.CLAMP));
                shapeDrawable.getPaint().setColorFilter(bitmapDrawable.getPaint().getColorFilter());
                return z ? new ClipDrawable(shapeDrawable, 3, 1) : shapeDrawable;
            }
        }
        return drawable;
    }

    public void N(J70 j70) {
        Object g = ((C3138s80) this.c).g(j70);
        if (g != null) {
            if (!(g instanceof C2113j80)) {
                throw new ClassCastException();
            }
            C2113j80 c2113j80 = (C2113j80) g;
            Object[] objArr = c2113j80.f2716a;
            if (c2113j80.b <= 0) {
                return;
            }
            AQ.G(objArr[0], "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap");
            throw new ClassCastException();
        }
    }

    @Override // a.InterfaceC1325cC
    public Object a() {
        return (C1567eJ0) this.b;
    }

    @Override // a.BB0
    public void b(AB0 ab0) {
        C2001i80 c2001i80 = (C2001i80) this.c;
        c2001i80.a();
        Iterator it = ab0.iterator();
        while (true) {
            C1796gK c1796gK = (C1796gK) it;
            if (!c1796gK.hasNext()) {
                return;
            }
            Object next = c1796gK.next();
            Object b = ((C3519vV) this.b).b(next);
            int d2 = c2001i80.d(b);
            int i = d2 >= 0 ? c2001i80.c[d2] : 0;
            if (i == 7) {
                ab0.remove(next);
            } else {
                c2001i80.g(i + 1, b);
            }
        }
    }

    @Override // a.InterfaceC0401Jm
    public void c() {
        ((InterfaceC0401Jm) this.b).c();
    }

    @Override // a.InterfaceC0401Jm
    public void d(C3114rx c3114rx) {
        ((InterfaceC0401Jm) this.b).d(c3114rx);
    }

    @Override // a.InterfaceC1325cC
    public boolean e(CharSequence charSequence, int i, int i2, WH0 wh0) {
        if ((wh0.c & 4) > 0) {
            return true;
        }
        if (((C1567eJ0) this.b) == null) {
            this.b = new C1567eJ0(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((C0688Qi) this.c).getClass();
        ((C1567eJ0) this.b).setSpan(new XH0(wh0), i, i2, 33);
        return true;
    }

    @Override // a.BB0
    public boolean f(Object obj, Object obj2) {
        C3519vV c3519vV = (C3519vV) this.b;
        return AQ.z(c3519vV.b(obj), c3519vV.b(obj2));
    }

    public void g(C2949qU c2949qU, boolean z) {
        P7 p7 = (P7) this.c;
        P7 p72 = (P7) this.b;
        if (z) {
            p72.p(c2949qU);
            p7.p(c2949qU);
        } else {
            if (((C3726xH0) p72.b).contains(c2949qU)) {
                return;
            }
            p7.p(c2949qU);
        }
    }

    public SE0 h(List list) {
        DB db;
        Exception e2;
        DB db2;
        try {
            int size = list.size();
            int i = 0;
            db = null;
            while (i < size) {
                try {
                    db2 = (DB) list.get(i);
                } catch (Exception e3) {
                    e2 = e3;
                }
                try {
                    db2.a((FB) this.c);
                    i++;
                    db = db2;
                } catch (Exception e4) {
                    e2 = e4;
                    db = db2;
                    StringBuilder sb = new StringBuilder();
                    StringBuilder sb2 = new StringBuilder("Error while applying EditCommand batch to buffer (length=");
                    sb2.append(((FB) this.c).f392a.c());
                    sb2.append(", composition=");
                    sb2.append(((FB) this.c).c());
                    sb2.append(", selection=");
                    FB fb = (FB) this.c;
                    sb2.append((Object) C3038rF0.g(AbstractC0810Ti0.b(fb.b, fb.c)));
                    sb2.append("):");
                    sb.append(sb2.toString());
                    sb.append('\n');
                    AbstractC0403Jn.k0(list, sb, new EB(0, db, this), 60);
                    String sb3 = sb.toString();
                    AQ.H(sb3, "toString(...)");
                    throw new RuntimeException(sb3, e2);
                }
            }
            FB fb2 = (FB) this.c;
            fb2.getClass();
            C2271ka c2271ka = new C2271ka(fb2.f392a.toString());
            FB fb3 = (FB) this.c;
            long b = AbstractC0810Ti0.b(fb3.b, fb3.c);
            C3038rF0 c3038rF0 = C3038rF0.f(((SE0) this.b).b) ? null : new C3038rF0(b);
            SE0 se0 = new SE0(c2271ka, c3038rF0 != null ? c3038rF0.f3351a : AbstractC0810Ti0.b(C3038rF0.d(b), C3038rF0.e(b)), ((FB) this.c).c());
            this.b = se0;
            return se0;
        } catch (Exception e5) {
            db = null;
            e2 = e5;
        }
    }

    @Override // a.InterfaceC0401Jm
    public void i(U50 u50) {
        ((InterfaceC0401Jm) this.b).i(u50);
    }

    public C1597ee j() {
        if (((IdentityHashMap) this.c) != null) {
            for (Map.Entry entry : ((C1597ee) this.b).f2372a.entrySet()) {
                if (!((IdentityHashMap) this.c).containsKey(entry.getKey())) {
                    ((IdentityHashMap) this.c).put((C1484de) entry.getKey(), entry.getValue());
                }
            }
            this.b = new C1597ee((IdentityHashMap) this.c);
            this.c = null;
        }
        return (C1597ee) this.b;
    }

    public void k(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, Bundle bundle, boolean z) {
        WI wi = (WI) this.c;
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = wi.v;
        if (abstractComponentCallbacksC3841yI2 != null) {
            abstractComponentCallbacksC3841yI2.getParentFragmentManager().l.k(abstractComponentCallbacksC3841yI, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            LI li = (LI) it.next();
            if (z) {
                li.getClass();
            }
            li.f877a.onFragmentActivityCreated(wi, abstractComponentCallbacksC3841yI, bundle);
        }
    }

    @Override // a.InterfaceC0401Jm
    public void l(Tz0 tz0, EnumC0360Im enumC0360Im, U50 u50) {
        C1680fJ c1680fJ = ((C2489mQ) this.c).b.b;
        if (tz0.e()) {
            ((InterfaceC1702fZ) c1680fJ.c).a();
        } else {
            ((InterfaceC1702fZ) c1680fJ.d).a();
        }
        ((InterfaceC0401Jm) this.b).l(tz0, enumC0360Im, u50);
    }

    public void m(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, boolean z) {
        WI wi = (WI) this.c;
        DI di = wi.t.b;
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = wi.v;
        if (abstractComponentCallbacksC3841yI2 != null) {
            abstractComponentCallbacksC3841yI2.getParentFragmentManager().l.m(abstractComponentCallbacksC3841yI, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            LI li = (LI) it.next();
            if (z) {
                li.getClass();
            }
            li.f877a.onFragmentAttached(wi, abstractComponentCallbacksC3841yI, di);
        }
    }

    public void n(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, Bundle bundle, boolean z) {
        WI wi = (WI) this.c;
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = wi.v;
        if (abstractComponentCallbacksC3841yI2 != null) {
            abstractComponentCallbacksC3841yI2.getParentFragmentManager().l.n(abstractComponentCallbacksC3841yI, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            LI li = (LI) it.next();
            if (z) {
                li.getClass();
            }
            li.f877a.onFragmentCreated(wi, abstractComponentCallbacksC3841yI, bundle);
        }
    }

    public void o(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, boolean z) {
        WI wi = (WI) this.c;
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = wi.v;
        if (abstractComponentCallbacksC3841yI2 != null) {
            abstractComponentCallbacksC3841yI2.getParentFragmentManager().l.o(abstractComponentCallbacksC3841yI, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            LI li = (LI) it.next();
            if (z) {
                li.getClass();
            }
            li.f877a.onFragmentDestroyed(wi, abstractComponentCallbacksC3841yI);
        }
    }

    @Override // a.InterfaceC0731Rj
    public void onCancel() {
        ((Animator) this.b).end();
        if (Log.isLoggable("FragmentManager", 2)) {
            Objects.toString((C1982hz0) this.c);
        }
    }

    public void p(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, boolean z) {
        WI wi = (WI) this.c;
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = wi.v;
        if (abstractComponentCallbacksC3841yI2 != null) {
            abstractComponentCallbacksC3841yI2.getParentFragmentManager().l.p(abstractComponentCallbacksC3841yI, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            LI li = (LI) it.next();
            if (z) {
                li.getClass();
            }
            li.f877a.onFragmentDetached(wi, abstractComponentCallbacksC3841yI);
        }
    }

    public void q(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, boolean z) {
        WI wi = (WI) this.c;
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = wi.v;
        if (abstractComponentCallbacksC3841yI2 != null) {
            abstractComponentCallbacksC3841yI2.getParentFragmentManager().l.q(abstractComponentCallbacksC3841yI, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            LI li = (LI) it.next();
            if (z) {
                li.getClass();
            }
            li.f877a.onFragmentPaused(wi, abstractComponentCallbacksC3841yI);
        }
    }

    public void r(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, boolean z) {
        WI wi = (WI) this.c;
        DI di = wi.t.b;
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = wi.v;
        if (abstractComponentCallbacksC3841yI2 != null) {
            abstractComponentCallbacksC3841yI2.getParentFragmentManager().l.r(abstractComponentCallbacksC3841yI, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            LI li = (LI) it.next();
            if (z) {
                li.getClass();
            }
            li.f877a.onFragmentPreAttached(wi, abstractComponentCallbacksC3841yI, di);
        }
    }

    public void s(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, Bundle bundle, boolean z) {
        WI wi = (WI) this.c;
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = wi.v;
        if (abstractComponentCallbacksC3841yI2 != null) {
            abstractComponentCallbacksC3841yI2.getParentFragmentManager().l.s(abstractComponentCallbacksC3841yI, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            LI li = (LI) it.next();
            if (z) {
                li.getClass();
            }
            li.f877a.onFragmentPreCreated(wi, abstractComponentCallbacksC3841yI, bundle);
        }
    }

    public void t(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, boolean z) {
        WI wi = (WI) this.c;
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = wi.v;
        if (abstractComponentCallbacksC3841yI2 != null) {
            abstractComponentCallbacksC3841yI2.getParentFragmentManager().l.t(abstractComponentCallbacksC3841yI, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            LI li = (LI) it.next();
            if (z) {
                li.getClass();
            }
            li.f877a.onFragmentResumed(wi, abstractComponentCallbacksC3841yI);
        }
    }

    public String toString() {
        switch (this.f563a) {
            case 20:
                C0374Ix a0 = AbstractC2635nl.a0(this);
                a0.a((InterfaceC0401Jm) this.b, "delegate");
                return a0.toString();
            default:
                return super.toString();
        }
    }

    public void u(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, Bundle bundle, boolean z) {
        WI wi = (WI) this.c;
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = wi.v;
        if (abstractComponentCallbacksC3841yI2 != null) {
            abstractComponentCallbacksC3841yI2.getParentFragmentManager().l.u(abstractComponentCallbacksC3841yI, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            LI li = (LI) it.next();
            if (z) {
                li.getClass();
            }
            li.f877a.onFragmentSaveInstanceState(wi, abstractComponentCallbacksC3841yI, bundle);
        }
    }

    public void v(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, boolean z) {
        WI wi = (WI) this.c;
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = wi.v;
        if (abstractComponentCallbacksC3841yI2 != null) {
            abstractComponentCallbacksC3841yI2.getParentFragmentManager().l.v(abstractComponentCallbacksC3841yI, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            LI li = (LI) it.next();
            if (z) {
                li.getClass();
            }
            li.f877a.onFragmentStarted(wi, abstractComponentCallbacksC3841yI);
        }
    }

    public void w(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, boolean z) {
        WI wi = (WI) this.c;
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = wi.v;
        if (abstractComponentCallbacksC3841yI2 != null) {
            abstractComponentCallbacksC3841yI2.getParentFragmentManager().l.w(abstractComponentCallbacksC3841yI, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            LI li = (LI) it.next();
            if (z) {
                li.getClass();
            }
            li.f877a.onFragmentStopped(wi, abstractComponentCallbacksC3841yI);
        }
    }

    public void x(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, View view, Bundle bundle, boolean z) {
        WI wi = (WI) this.c;
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = wi.v;
        if (abstractComponentCallbacksC3841yI2 != null) {
            abstractComponentCallbacksC3841yI2.getParentFragmentManager().l.x(abstractComponentCallbacksC3841yI, view, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            LI li = (LI) it.next();
            if (z) {
                li.getClass();
            }
            li.f877a.onFragmentViewCreated(wi, abstractComponentCallbacksC3841yI, view, bundle);
        }
    }

    public void y(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, boolean z) {
        WI wi = (WI) this.c;
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = wi.v;
        if (abstractComponentCallbacksC3841yI2 != null) {
            abstractComponentCallbacksC3841yI2.getParentFragmentManager().l.y(abstractComponentCallbacksC3841yI, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            LI li = (LI) it.next();
            if (z) {
                li.getClass();
            }
            li.f877a.onFragmentViewDestroyed(wi, abstractComponentCallbacksC3841yI);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.google.android.datatransport.cct.CctBackendFactory z(java.lang.String r13) {
        /*
            r12 = this;
            java.lang.String r0 = "."
            java.lang.String r1 = "Could not instantiate "
            java.lang.Object r2 = r12.c
            java.util.Map r2 = (java.util.Map) r2
            r3 = 0
            if (r2 != 0) goto L82
            java.lang.Object r2 = r12.b
            android.content.Context r2 = (android.content.Context) r2
            android.content.pm.PackageManager r4 = r2.getPackageManager()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L15
            if (r4 != 0) goto L17
        L15:
            r2 = r3
            goto L29
        L17:
            android.content.ComponentName r5 = new android.content.ComponentName     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L15
            java.lang.Class<com.google.android.datatransport.runtime.backends.TransportBackendDiscovery> r6 = com.google.android.datatransport.runtime.backends.TransportBackendDiscovery.class
            r5.<init>(r2, r6)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L15
            r2 = 128(0x80, float:1.8E-43)
            android.content.pm.ServiceInfo r2 = r4.getServiceInfo(r5, r2)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L15
            if (r2 != 0) goto L27
            goto L15
        L27:
            android.os.Bundle r2 = r2.metaData     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L15
        L29:
            if (r2 != 0) goto L30
            java.util.Map r2 = java.util.Collections.emptyMap()
            goto L80
        L30:
            java.util.HashMap r4 = new java.util.HashMap
            r4.<init>()
            java.util.Set r5 = r2.keySet()
            java.util.Iterator r5 = r5.iterator()
        L3d:
            boolean r6 = r5.hasNext()
            if (r6 == 0) goto L7f
            java.lang.Object r6 = r5.next()
            java.lang.String r6 = (java.lang.String) r6
            java.lang.Object r7 = r2.get(r6)
            boolean r8 = r7 instanceof java.lang.String
            if (r8 == 0) goto L3d
            java.lang.String r8 = "backend:"
            boolean r8 = r6.startsWith(r8)
            if (r8 == 0) goto L3d
            java.lang.String r7 = (java.lang.String) r7
            java.lang.String r8 = ","
            r9 = -1
            java.lang.String[] r7 = r7.split(r8, r9)
            int r8 = r7.length
            r9 = 0
        L64:
            if (r9 >= r8) goto L3d
            r10 = r7[r9]
            java.lang.String r10 = r10.trim()
            boolean r11 = r10.isEmpty()
            if (r11 == 0) goto L73
            goto L7c
        L73:
            r11 = 8
            java.lang.String r11 = r6.substring(r11)
            r4.put(r10, r11)
        L7c:
            int r9 = r9 + 1
            goto L64
        L7f:
            r2 = r4
        L80:
            r12.c = r2
        L82:
            java.lang.Object r2 = r12.c
            java.util.Map r2 = (java.util.Map) r2
            java.lang.Object r13 = r2.get(r13)
            java.lang.String r13 = (java.lang.String) r13
            if (r13 != 0) goto L8f
            return r3
        L8f:
            java.lang.Class r2 = java.lang.Class.forName(r13)     // Catch: java.lang.reflect.InvocationTargetException -> La4 java.lang.NoSuchMethodException -> La8 java.lang.InstantiationException -> Lac java.lang.IllegalAccessException -> Lb8 java.lang.ClassNotFoundException -> Lc4
            java.lang.Class<com.google.android.datatransport.cct.CctBackendFactory> r4 = com.google.android.datatransport.cct.CctBackendFactory.class
            java.lang.Class r2 = r2.asSubclass(r4)     // Catch: java.lang.reflect.InvocationTargetException -> La4 java.lang.NoSuchMethodException -> La8 java.lang.InstantiationException -> Lac java.lang.IllegalAccessException -> Lb8 java.lang.ClassNotFoundException -> Lc4
            java.lang.reflect.Constructor r2 = r2.getDeclaredConstructor(r3)     // Catch: java.lang.reflect.InvocationTargetException -> La4 java.lang.NoSuchMethodException -> La8 java.lang.InstantiationException -> Lac java.lang.IllegalAccessException -> Lb8 java.lang.ClassNotFoundException -> Lc4
            java.lang.Object r2 = r2.newInstance(r3)     // Catch: java.lang.reflect.InvocationTargetException -> La4 java.lang.NoSuchMethodException -> La8 java.lang.InstantiationException -> Lac java.lang.IllegalAccessException -> Lb8 java.lang.ClassNotFoundException -> Lc4
            com.google.android.datatransport.cct.CctBackendFactory r2 = (com.google.android.datatransport.cct.CctBackendFactory) r2     // Catch: java.lang.reflect.InvocationTargetException -> La4 java.lang.NoSuchMethodException -> La8 java.lang.InstantiationException -> Lac java.lang.IllegalAccessException -> Lb8 java.lang.ClassNotFoundException -> Lc4
            return r2
        La4:
            r1.concat(r13)
            goto Ld3
        La8:
            r1.concat(r13)
            goto Ld3
        Lac:
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>(r1)
            r2.append(r13)
            r2.append(r0)
            goto Ld3
        Lb8:
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>(r1)
            r2.append(r13)
            r2.append(r0)
            goto Ld3
        Lc4:
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "Class "
            r0.<init>(r1)
            r0.append(r13)
            java.lang.String r13 = " is not found."
            r0.append(r13)
        Ld3:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: a.HO.z(java.lang.String):com.google.android.datatransport.cct.CctBackendFactory");
    }

    public /* synthetic */ HO(int i, Object obj, Object obj2, boolean z) {
        this.f563a = i;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ HO(int i, Object obj, boolean z) {
        this.f563a = i;
        this.b = obj;
        this.c = null;
    }

    public /* synthetic */ HO(int i, boolean z) {
        this.f563a = i;
    }

    public /* synthetic */ HO(Object obj, int i) {
        this.f563a = i;
        this.b = obj;
    }

    public HO(C2949qU c2949qU, E30 e30) {
        this.f563a = 21;
        this.b = c2949qU;
        this.c = AbstractC0107Ci0.C(e30);
    }

    public HO(Tz0 tz0, Object obj) {
        this.f563a = 19;
        AbstractC0273Gj0.k(tz0, "status");
        this.b = tz0;
        this.c = obj;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [android.text.Editable$Factory, a.WB] */
    public HO(EditText editText, int i) {
        this.f563a = i;
        switch (i) {
            case 14:
                this.b = editText;
                C2120jC c2120jC = new C2120jC(editText);
                this.c = c2120jC;
                editText.addTextChangedListener(c2120jC);
                if (WB.b == null) {
                    synchronized (WB.f1706a) {
                        try {
                            if (WB.b == null) {
                                ?? factory = new Editable.Factory();
                                try {
                                    WB.c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, WB.class.getClassLoader());
                                } catch (Throwable unused) {
                                }
                                WB.b = factory;
                            }
                        } finally {
                        }
                    }
                }
                editText.setEditableFactory(WB.b);
                return;
            default:
                this.b = editText;
                this.c = new C3114rx(editText);
                return;
        }
    }

    public HO(int i) {
        this.f563a = i;
        switch (i) {
            case 12:
                this.b = new P7(29);
                this.c = new P7(29);
                return;
            case 26:
                this.b = new FK0(0);
                this.c = new FK0(0);
                return;
            case 29:
                this.b = new C3138s80();
                this.c = new C3138s80();
                return;
            default:
                Mu0 mu0 = Mu0.t;
                this.c = AbstractC2635nl.u();
                this.b = mu0;
                return;
        }
    }

    public HO(String str) {
        this.f563a = 8;
        C2611nY a2 = C2611nY.a();
        AbstractC0273Gj0.k(a2, "registry");
        this.b = a2;
        AbstractC0273Gj0.k(str, "defaultPolicy");
        this.c = str;
    }

    public HO(WI wi) {
        this.f563a = 17;
        this.b = new CopyOnWriteArrayList();
        this.c = wi;
    }

    public HO(View view) {
        this.f563a = 0;
        this.b = view;
        this.c = AbstractC2635nl.I(EnumC2837pW.b, new C2779p(this, 20));
    }

    public HO(C3519vV c3519vV) {
        this.f563a = 22;
        this.b = c3519vV;
        C2001i80 c2001i80 = AbstractC0011Ab0.f47a;
        this.c = new C2001i80();
    }

    public HO(Animator animator) {
        this.f563a = 16;
        this.b = null;
        this.c = animator;
    }

    public HO(W5 w5) {
        this.f563a = 3;
        this.c = w5;
        this.b = new U5(w5);
    }
}
