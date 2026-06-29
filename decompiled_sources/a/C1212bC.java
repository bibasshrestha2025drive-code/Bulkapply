package a;

import android.text.Editable;
import android.text.method.KeyListener;
import android.text.method.MetaKeyKeyListener;
import android.view.KeyEvent;
import android.view.View;

/* renamed from: a.bC, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1212bC implements KeyListener {

    /* renamed from: a, reason: collision with root package name */
    public final KeyListener f2097a;
    public final C0688Qi b;

    public C1212bC(KeyListener keyListener) {
        C0688Qi c0688Qi = new C0688Qi(25);
        this.f2097a = keyListener;
        this.b = c0688Qi;
    }

    @Override // android.text.method.KeyListener
    public final void clearMetaKeyState(View view, Editable editable, int i) {
        this.f2097a.clearMetaKeyState(view, editable, i);
    }

    @Override // android.text.method.KeyListener
    public final int getInputType() {
        return this.f2097a.getInputType();
    }

    @Override // android.text.method.KeyListener
    public final boolean onKeyDown(View view, Editable editable, int i, KeyEvent keyEvent) {
        boolean z;
        this.b.getClass();
        if (i != 67 ? i != 112 ? false : C0674Qb.s(editable, keyEvent, true) : C0674Qb.s(editable, keyEvent, false)) {
            MetaKeyKeyListener.adjustMetaAfterKeypress(editable);
            z = true;
        } else {
            z = false;
        }
        return z || this.f2097a.onKeyDown(view, editable, i, keyEvent);
    }

    @Override // android.text.method.KeyListener
    public final boolean onKeyOther(View view, Editable editable, KeyEvent keyEvent) {
        return this.f2097a.onKeyOther(view, editable, keyEvent);
    }

    @Override // android.text.method.KeyListener
    public final boolean onKeyUp(View view, Editable editable, int i, KeyEvent keyEvent) {
        return this.f2097a.onKeyUp(view, editable, i, keyEvent);
    }
}
