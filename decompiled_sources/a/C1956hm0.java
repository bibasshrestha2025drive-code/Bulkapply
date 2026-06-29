package a;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import com.batobuzz.bulkipo.R;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.MessageDigest;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.Mac;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* renamed from: a.hm0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1956hm0 implements InterfaceC2005iA0 {

    /* renamed from: a, reason: collision with root package name */
    public Serializable f2604a;
    public Object b;
    public Object c;
    public Object d;
    public Serializable e;
    public final Object f;

    public C1956hm0(String str, AbstractC0969Xi abstractC0969Xi, PS ps, EnumC2280ke0 enumC2280ke0, Integer num) {
        this.f2604a = str;
        this.b = ZJ0.b(str);
        this.c = abstractC0969Xi;
        this.d = ps;
        this.e = enumC2280ke0;
        this.f = num;
    }

    public static boolean a(int[] iArr, int i) {
        for (int i2 : iArr) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    public static C1956hm0 b(String str, AbstractC0969Xi abstractC0969Xi, PS ps, EnumC2280ke0 enumC2280ke0, Integer num) {
        if (enumC2280ke0 == EnumC2280ke0.RAW) {
            if (num != null) {
                throw new GeneralSecurityException("Keys with output prefix type raw should not have an id requirement.");
            }
        } else if (num == null) {
            throw new GeneralSecurityException("Keys with output prefix type different from raw should have an id requirement.");
        }
        return new C1956hm0(str, abstractC0969Xi, ps, enumC2280ke0, num);
    }

    public static ColorStateList c(Context context, int i) {
        int c = LF0.c(context, R.attr.colorControlHighlight);
        int b = LF0.b(context, R.attr.colorButtonNormal);
        int[] iArr = LF0.b;
        int[] iArr2 = LF0.d;
        int b2 = AbstractC1731fo.b(c, i);
        return new ColorStateList(new int[][]{iArr, iArr2, LF0.c, LF0.f}, new int[]{b, b2, AbstractC1731fo.b(c, i), i});
    }

    public static LayerDrawable e(C2530mp0 c2530mp0, Context context, int i) {
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        BitmapDrawable bitmapDrawable3;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i);
        Drawable c = c2530mp0.c(context, R.drawable.abc_star_black_48dp);
        Drawable c2 = c2530mp0.c(context, R.drawable.abc_star_half_black_48dp);
        if ((c instanceof BitmapDrawable) && c.getIntrinsicWidth() == dimensionPixelSize && c.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable = (BitmapDrawable) c;
            bitmapDrawable2 = new BitmapDrawable(bitmapDrawable.getBitmap());
        } else {
            Bitmap createBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            c.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            c.draw(canvas);
            bitmapDrawable = new BitmapDrawable(createBitmap);
            bitmapDrawable2 = new BitmapDrawable(createBitmap);
        }
        bitmapDrawable2.setTileModeX(Shader.TileMode.REPEAT);
        if ((c2 instanceof BitmapDrawable) && c2.getIntrinsicWidth() == dimensionPixelSize && c2.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable3 = (BitmapDrawable) c2;
        } else {
            Bitmap createBitmap2 = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(createBitmap2);
            c2.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            c2.draw(canvas2);
            bitmapDrawable3 = new BitmapDrawable(createBitmap2);
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{bitmapDrawable, bitmapDrawable3, bitmapDrawable2});
        layerDrawable.setId(0, android.R.id.background);
        layerDrawable.setId(1, android.R.id.secondaryProgress);
        layerDrawable.setId(2, android.R.id.progress);
        return layerDrawable;
    }

    public static void h(Drawable drawable, int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter e;
        Drawable mutate = drawable.mutate();
        if (mode == null) {
            mode = C1033Za.b;
        }
        PorterDuff.Mode mode2 = C1033Za.b;
        synchronized (C1033Za.class) {
            e = C2530mp0.e(i, mode);
        }
        mutate.setColorFilter(e);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [byte[], java.io.Serializable] */
    @Override // a.InterfaceC2005iA0
    public synchronized void d(byte[] bArr, ByteBuffer byteBuffer) {
        if (byteBuffer.remaining() != ((N3) this.f).e()) {
            throw new InvalidAlgorithmParameterException("Invalid header length");
        }
        if (byteBuffer.get() != ((N3) this.f).e()) {
            throw new GeneralSecurityException("Invalid ciphertext");
        }
        this.e = new byte[7];
        byte[] bArr2 = new byte[((N3) this.f).f1013a];
        byteBuffer.get(bArr2);
        byteBuffer.get((byte[]) this.e);
        N3 n3 = (N3) this.f;
        int i = n3.f1013a + 32;
        byte[] D = AbstractC1429d7.D(n3.g, bArr2, n3.f, bArr, i);
        N3 n32 = (N3) this.f;
        n32.getClass();
        this.f2604a = new SecretKeySpec(D, 0, n32.f1013a, "AES");
        N3 n33 = (N3) this.f;
        n33.getClass();
        this.b = new SecretKeySpec(D, n33.f1013a, 32, n33.b);
        this.c = (Cipher) FC.b.f394a.a("AES/CTR/NoPadding");
        N3 n34 = (N3) this.f;
        n34.getClass();
        this.d = (Mac) FC.c.f394a.a(n34.b);
    }

    @Override // a.InterfaceC2005iA0
    public synchronized void f(ByteBuffer byteBuffer, int i, boolean z, ByteBuffer byteBuffer2) {
        int position = byteBuffer.position();
        byte[] i2 = N3.i((N3) this.f, (byte[]) this.e, i, z);
        int remaining = byteBuffer.remaining();
        int i3 = ((N3) this.f).c;
        if (remaining < i3) {
            throw new GeneralSecurityException("Ciphertext too short");
        }
        int i4 = (remaining - i3) + position;
        ByteBuffer duplicate = byteBuffer.duplicate();
        duplicate.limit(i4);
        ByteBuffer duplicate2 = byteBuffer.duplicate();
        duplicate2.position(i4);
        ((Mac) this.d).init((SecretKeySpec) this.b);
        ((Mac) this.d).update(i2);
        ((Mac) this.d).update(duplicate);
        byte[] copyOf = Arrays.copyOf(((Mac) this.d).doFinal(), ((N3) this.f).c);
        byte[] bArr = new byte[((N3) this.f).c];
        duplicate2.get(bArr);
        if (!MessageDigest.isEqual(bArr, copyOf)) {
            throw new GeneralSecurityException("Tag mismatch");
        }
        byteBuffer.limit(i4);
        ((Cipher) this.c).init(1, (SecretKeySpec) this.f2604a, new IvParameterSpec(i2));
        ((Cipher) this.c).doFinal(byteBuffer, byteBuffer2);
    }

    public ColorStateList g(Context context, int i) {
        if (i == R.drawable.abc_edit_text_material) {
            return AbstractC3104rs.getColorStateList(context, R.color.abc_tint_edittext);
        }
        if (i == R.drawable.abc_switch_track_mtrl_alpha) {
            return AbstractC3104rs.getColorStateList(context, R.color.abc_tint_switch_track);
        }
        if (i != R.drawable.abc_switch_thumb_material) {
            if (i == R.drawable.abc_btn_default_mtrl_shape) {
                return c(context, LF0.c(context, R.attr.colorButtonNormal));
            }
            if (i == R.drawable.abc_btn_borderless_material) {
                return c(context, 0);
            }
            if (i == R.drawable.abc_btn_colored_material) {
                return c(context, LF0.c(context, R.attr.colorAccent));
            }
            if (i == R.drawable.abc_spinner_mtrl_am_alpha || i == R.drawable.abc_spinner_textfield_background_material) {
                return AbstractC3104rs.getColorStateList(context, R.color.abc_tint_spinner);
            }
            if (a((int[]) this.b, i)) {
                return LF0.d(context, R.attr.colorControlNormal);
            }
            if (a((int[]) this.e, i)) {
                return AbstractC3104rs.getColorStateList(context, R.color.abc_tint_default);
            }
            if (a((int[]) this.f, i)) {
                return AbstractC3104rs.getColorStateList(context, R.color.abc_tint_btn_checkable);
            }
            if (i == R.drawable.abc_seekbar_thumb_material) {
                return AbstractC3104rs.getColorStateList(context, R.color.abc_tint_seek_thumb);
            }
            return null;
        }
        int[][] iArr = new int[3];
        int[] iArr2 = new int[3];
        ColorStateList d = LF0.d(context, R.attr.colorSwitchThumbNormal);
        if (d == null || !d.isStateful()) {
            iArr[0] = LF0.b;
            iArr2[0] = LF0.b(context, R.attr.colorSwitchThumbNormal);
            iArr[1] = LF0.e;
            iArr2[1] = LF0.c(context, R.attr.colorControlActivated);
            iArr[2] = LF0.f;
            iArr2[2] = LF0.c(context, R.attr.colorSwitchThumbNormal);
        } else {
            int[] iArr3 = LF0.b;
            iArr[0] = iArr3;
            iArr2[0] = d.getColorForState(iArr3, 0);
            iArr[1] = LF0.e;
            iArr2[1] = LF0.c(context, R.attr.colorControlActivated);
            iArr[2] = LF0.f;
            iArr2[2] = d.getDefaultColor();
        }
        return new ColorStateList(iArr, iArr2);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [int[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r0v7, types: [int[], java.io.Serializable] */
    public C1956hm0() {
        this.f2604a = new int[]{R.drawable.abc_textfield_search_default_mtrl_alpha, R.drawable.abc_textfield_default_mtrl_alpha, R.drawable.abc_ab_share_pack_mtrl_alpha};
        this.b = new int[]{R.drawable.abc_ic_commit_search_api_mtrl_alpha, R.drawable.abc_seekbar_tick_mark_material, R.drawable.abc_ic_menu_share_mtrl_alpha, R.drawable.abc_ic_menu_copy_mtrl_am_alpha, R.drawable.abc_ic_menu_cut_mtrl_alpha, R.drawable.abc_ic_menu_selectall_mtrl_alpha, R.drawable.abc_ic_menu_paste_mtrl_am_alpha};
        this.c = new int[]{R.drawable.abc_textfield_activated_mtrl_alpha, R.drawable.abc_textfield_search_activated_mtrl_alpha, R.drawable.abc_cab_background_top_mtrl_alpha, R.drawable.abc_text_cursor_material, R.drawable.abc_text_select_handle_left_mtrl, R.drawable.abc_text_select_handle_middle_mtrl, R.drawable.abc_text_select_handle_right_mtrl};
        this.d = new int[]{R.drawable.abc_popup_background_mtrl_mult, R.drawable.abc_cab_background_internal_bg, R.drawable.abc_menu_hardkey_panel_mtrl_mult};
        this.e = new int[]{R.drawable.abc_tab_indicator_material, R.drawable.abc_textfield_search_material};
        this.f = new int[]{R.drawable.abc_btn_check_material, R.drawable.abc_btn_radio_material, R.drawable.abc_btn_check_material_anim, R.drawable.abc_btn_radio_material_anim};
    }

    public C1956hm0(N3 n3) {
        this.f = n3;
    }
}
