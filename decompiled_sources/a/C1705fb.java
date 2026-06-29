package a;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageView;

/* renamed from: a.fb, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C1705fb extends ImageView {

    /* renamed from: a, reason: collision with root package name */
    public final C0213Fa f2445a;
    public final C1591eb b;
    public boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1705fb(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        AbstractC2813pG0.a(context);
        this.c = false;
        LF0.a(this, getContext());
        C0213Fa c0213Fa = new C0213Fa(this);
        this.f2445a = c0213Fa;
        c0213Fa.d(attributeSet, i);
        C1591eb c1591eb = new C1591eb(this);
        this.b = c1591eb;
        c1591eb.h(attributeSet, i);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0213Fa c0213Fa = this.f2445a;
        if (c0213Fa != null) {
            c0213Fa.a();
        }
        C1591eb c1591eb = this.b;
        if (c1591eb != null) {
            c1591eb.b();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        C0213Fa c0213Fa = this.f2445a;
        if (c0213Fa != null) {
            return c0213Fa.b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C0213Fa c0213Fa = this.f2445a;
        if (c0213Fa != null) {
            return c0213Fa.c();
        }
        return null;
    }

    public ColorStateList getSupportImageTintList() {
        C3330tr c3330tr;
        C1591eb c1591eb = this.b;
        if (c1591eb == null || (c3330tr = (C3330tr) c1591eb.d) == null) {
            return null;
        }
        return (ColorStateList) c3330tr.c;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        C3330tr c3330tr;
        C1591eb c1591eb = this.b;
        if (c1591eb == null || (c3330tr = (C3330tr) c1591eb.d) == null) {
            return null;
        }
        return (PorterDuff.Mode) c3330tr.d;
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return !(((ImageView) this.b.c).getBackground() instanceof RippleDrawable) && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0213Fa c0213Fa = this.f2445a;
        if (c0213Fa != null) {
            c0213Fa.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C0213Fa c0213Fa = this.f2445a;
        if (c0213Fa != null) {
            c0213Fa.f(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        C1591eb c1591eb = this.b;
        if (c1591eb != null) {
            c1591eb.b();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        C1591eb c1591eb = this.b;
        if (c1591eb != null && drawable != null && !this.c) {
            c1591eb.b = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        if (c1591eb != null) {
            c1591eb.b();
            if (this.c) {
                return;
            }
            ImageView imageView = (ImageView) c1591eb.c;
            if (imageView.getDrawable() != null) {
                imageView.getDrawable().setLevel(c1591eb.b);
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i) {
        super.setImageLevel(i);
        this.c = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        C1591eb c1591eb = this.b;
        if (c1591eb != null) {
            ImageView imageView = (ImageView) c1591eb.c;
            if (i != 0) {
                Drawable z = AbstractC2250kK.z(imageView.getContext(), i);
                if (z != null) {
                    AbstractC2458mA.a(z);
                }
                imageView.setImageDrawable(z);
            } else {
                imageView.setImageDrawable(null);
            }
            c1591eb.b();
        }
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        C1591eb c1591eb = this.b;
        if (c1591eb != null) {
            c1591eb.b();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0213Fa c0213Fa = this.f2445a;
        if (c0213Fa != null) {
            c0213Fa.h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0213Fa c0213Fa = this.f2445a;
        if (c0213Fa != null) {
            c0213Fa.i(mode);
        }
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        C1591eb c1591eb = this.b;
        if (c1591eb != null) {
            if (((C3330tr) c1591eb.d) == null) {
                c1591eb.d = new Object();
            }
            C3330tr c3330tr = (C3330tr) c1591eb.d;
            c3330tr.c = colorStateList;
            c3330tr.b = true;
            c1591eb.b();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        C1591eb c1591eb = this.b;
        if (c1591eb != null) {
            if (((C3330tr) c1591eb.d) == null) {
                c1591eb.d = new Object();
            }
            C3330tr c3330tr = (C3330tr) c1591eb.d;
            c3330tr.d = mode;
            c3330tr.f3558a = true;
            c1591eb.b();
        }
    }
}
