package a;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.os.ParcelFileDescriptor;
import com.google.firebase.perf.util.Constants;
import java.io.IOException;

/* loaded from: classes.dex */
public final class VH0 extends AbstractC0810Ti0 {
    public static Font t(FontFamily fontFamily, int i) {
        FontStyle fontStyle = new FontStyle((i & 1) != 0 ? Constants.FROZEN_FRAME_TIME : 400, (i & 2) != 0 ? 1 : 0);
        Font font = fontFamily.getFont(0);
        int u = u(fontStyle, font.getStyle());
        for (int i2 = 1; i2 < fontFamily.getSize(); i2++) {
            Font font2 = fontFamily.getFont(i2);
            int u2 = u(fontStyle, font2.getStyle());
            if (u2 < u) {
                font = font2;
                u = u2;
            }
        }
        return font;
    }

    public static int u(FontStyle fontStyle, FontStyle fontStyle2) {
        return (Math.abs(fontStyle.getWeight() - fontStyle2.getWeight()) / 100) + (fontStyle.getSlant() == fontStyle2.getSlant() ? 0 : 2);
    }

    @Override // a.AbstractC0810Ti0
    public final Typeface d(Context context, MH mh, Resources resources, int i) {
        try {
            FontFamily.Builder builder = null;
            for (NH nh : mh.f955a) {
                try {
                    Font build = new Font.Builder(resources, nh.f).setWeight(nh.b).setSlant(nh.c ? 1 : 0).setTtcIndex(nh.e).setFontVariationSettings(nh.d).build();
                    if (builder == null) {
                        builder = new FontFamily.Builder(build);
                    } else {
                        builder.addFont(build);
                    }
                } catch (IOException unused) {
                }
            }
            if (builder == null) {
                return null;
            }
            FontFamily build2 = builder.build();
            return new Typeface.CustomFallbackBuilder(build2).setStyle(t(build2, i).getStyle()).build();
        } catch (Exception unused2) {
            return null;
        }
    }

    @Override // a.AbstractC0810Ti0
    public final Typeface e(Context context, WH[] whArr, int i) {
        int i2;
        ParcelFileDescriptor openFileDescriptor;
        ContentResolver contentResolver = context.getContentResolver();
        try {
            int length = whArr.length;
            FontFamily.Builder builder = null;
            while (i2 < length) {
                WH wh = whArr[i2];
                try {
                    openFileDescriptor = contentResolver.openFileDescriptor(wh.f1713a, "r", null);
                } catch (IOException unused) {
                }
                if (openFileDescriptor != null) {
                    try {
                        Font build = new Font.Builder(openFileDescriptor).setWeight(wh.c).setSlant(wh.d ? 1 : 0).setTtcIndex(wh.b).build();
                        if (builder == null) {
                            builder = new FontFamily.Builder(build);
                        } else {
                            builder.addFont(build);
                        }
                    } catch (Throwable th) {
                        try {
                            openFileDescriptor.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                        break;
                    }
                } else {
                    i2 = openFileDescriptor == null ? i2 + 1 : 0;
                }
                openFileDescriptor.close();
            }
            if (builder == null) {
                return null;
            }
            FontFamily build2 = builder.build();
            return new Typeface.CustomFallbackBuilder(build2).setStyle(t(build2, i).getStyle()).build();
        } catch (Exception unused2) {
            return null;
        }
    }

    @Override // a.AbstractC0810Ti0
    public final Typeface f(Context context, Resources resources, int i, String str, int i2) {
        try {
            Font build = new Font.Builder(resources, i).build();
            return new Typeface.CustomFallbackBuilder(new FontFamily.Builder(build).build()).setStyle(build.getStyle()).build();
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // a.AbstractC0810Ti0
    public final WH i(WH[] whArr, int i) {
        throw new RuntimeException("Do not use this function in API 29 or later.");
    }
}
