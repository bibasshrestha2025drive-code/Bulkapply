package a;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.Xml;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.SubMenu;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* loaded from: classes.dex */
public final class TB0 extends MenuInflater {
    public static final Class[] e;
    public static final Class[] f;

    /* renamed from: a, reason: collision with root package name */
    public final Object[] f1481a;
    public final Object[] b;
    public final Context c;
    public Object d;

    static {
        Class[] clsArr = {Context.class};
        e = clsArr;
        f = clsArr;
    }

    public TB0(Context context) {
        super(context);
        this.c = context;
        Object[] objArr = {context};
        this.f1481a = objArr;
        this.b = objArr;
    }

    public static Object a(Object obj) {
        return (!(obj instanceof Activity) && (obj instanceof ContextWrapper)) ? a(((ContextWrapper) obj).getBaseContext()) : obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [int, boolean] */
    /* JADX WARN: Type inference failed for: r4v59 */
    public final void b(XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Menu menu) {
        ?? r4;
        int i;
        boolean z;
        ColorStateList colorStateList;
        int resourceId;
        SB0 sb0 = new SB0(this, menu);
        int eventType = xmlResourceParser.getEventType();
        while (true) {
            r4 = 1;
            i = 2;
            if (eventType == 2) {
                String name = xmlResourceParser.getName();
                if (!name.equals("menu")) {
                    throw new RuntimeException("Expecting menu, got ".concat(name));
                }
                eventType = xmlResourceParser.next();
            } else {
                eventType = xmlResourceParser.next();
                if (eventType == 1) {
                    break;
                }
            }
        }
        boolean z2 = false;
        boolean z3 = false;
        String str = null;
        while (!z2) {
            if (eventType == r4) {
                throw new RuntimeException("Unexpected end of document");
            }
            if (eventType != i) {
                if (eventType == 3) {
                    String name2 = xmlResourceParser.getName();
                    if (z3 && name2.equals(str)) {
                        z = r4;
                        z3 = false;
                        str = null;
                        eventType = xmlResourceParser.next();
                        r4 = z;
                        i = 2;
                        z3 = z3;
                    } else if (name2.equals("group")) {
                        sb0.b = 0;
                        sb0.c = 0;
                        sb0.d = 0;
                        sb0.e = 0;
                        sb0.f = r4;
                        sb0.g = r4;
                    } else if (name2.equals("item")) {
                        if (!sb0.h) {
                            ActionProviderVisibilityListenerC2219k40 actionProviderVisibilityListenerC2219k40 = sb0.z;
                            if (actionProviderVisibilityListenerC2219k40 == null || !actionProviderVisibilityListenerC2219k40.b.hasSubMenu()) {
                                sb0.h = r4;
                                sb0.b(sb0.f1412a.add(sb0.b, sb0.i, sb0.j, sb0.k));
                            } else {
                                sb0.h = r4;
                                sb0.b(sb0.f1412a.addSubMenu(sb0.b, sb0.i, sb0.j, sb0.k).getItem());
                            }
                        }
                    } else if (name2.equals("menu")) {
                        z = r4;
                        z2 = z;
                    }
                }
                z = r4;
            } else {
                if (!z3) {
                    String name3 = xmlResourceParser.getName();
                    boolean equals = name3.equals("group");
                    TB0 tb0 = sb0.E;
                    if (equals) {
                        TypedArray obtainStyledAttributes = tb0.c.obtainStyledAttributes(attributeSet, AbstractC0858Um0.p);
                        sb0.b = obtainStyledAttributes.getResourceId(r4, 0);
                        sb0.c = obtainStyledAttributes.getInt(3, 0);
                        sb0.d = obtainStyledAttributes.getInt(4, 0);
                        sb0.e = obtainStyledAttributes.getInt(5, 0);
                        sb0.f = obtainStyledAttributes.getBoolean(2, r4);
                        sb0.g = obtainStyledAttributes.getBoolean(0, r4);
                        obtainStyledAttributes.recycle();
                    } else {
                        if (name3.equals("item")) {
                            Context context = tb0.c;
                            TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, AbstractC0858Um0.q);
                            sb0.i = obtainStyledAttributes2.getResourceId(2, 0);
                            sb0.j = (obtainStyledAttributes2.getInt(5, sb0.c) & (-65536)) | (obtainStyledAttributes2.getInt(6, sb0.d) & 65535);
                            sb0.k = obtainStyledAttributes2.getText(7);
                            sb0.l = obtainStyledAttributes2.getText(8);
                            sb0.m = obtainStyledAttributes2.getResourceId(0, 0);
                            String string = obtainStyledAttributes2.getString(9);
                            sb0.n = string == null ? (char) 0 : string.charAt(0);
                            sb0.o = obtainStyledAttributes2.getInt(16, 4096);
                            String string2 = obtainStyledAttributes2.getString(10);
                            sb0.p = string2 == null ? (char) 0 : string2.charAt(0);
                            sb0.q = obtainStyledAttributes2.getInt(20, 4096);
                            if (obtainStyledAttributes2.hasValue(11)) {
                                sb0.r = obtainStyledAttributes2.getBoolean(11, false) ? 1 : 0;
                            } else {
                                sb0.r = sb0.e;
                            }
                            sb0.s = obtainStyledAttributes2.getBoolean(3, false);
                            sb0.t = obtainStyledAttributes2.getBoolean(4, sb0.f);
                            sb0.u = obtainStyledAttributes2.getBoolean(1, sb0.g);
                            sb0.v = obtainStyledAttributes2.getInt(21, -1);
                            sb0.y = obtainStyledAttributes2.getString(12);
                            sb0.w = obtainStyledAttributes2.getResourceId(13, 0);
                            sb0.x = obtainStyledAttributes2.getString(15);
                            String string3 = obtainStyledAttributes2.getString(14);
                            if (string3 != null && sb0.w == 0 && sb0.x == null) {
                                sb0.z = (ActionProviderVisibilityListenerC2219k40) sb0.a(string3, f, tb0.b);
                            } else {
                                sb0.z = null;
                            }
                            sb0.A = obtainStyledAttributes2.getText(17);
                            sb0.B = obtainStyledAttributes2.getText(22);
                            if (obtainStyledAttributes2.hasValue(19)) {
                                sb0.D = AbstractC2458mA.b(obtainStyledAttributes2.getInt(19, -1), sb0.D);
                            } else {
                                sb0.D = null;
                            }
                            if (obtainStyledAttributes2.hasValue(18)) {
                                if (!obtainStyledAttributes2.hasValue(18) || (resourceId = obtainStyledAttributes2.getResourceId(18, 0)) == 0 || (colorStateList = AbstractC3104rs.getColorStateList(context, resourceId)) == null) {
                                    colorStateList = obtainStyledAttributes2.getColorStateList(18);
                                }
                                sb0.C = colorStateList;
                            } else {
                                sb0.C = null;
                            }
                            obtainStyledAttributes2.recycle();
                            sb0.h = false;
                            z = true;
                        } else if (name3.equals("menu")) {
                            z = true;
                            sb0.h = true;
                            SubMenu addSubMenu = sb0.f1412a.addSubMenu(sb0.b, sb0.i, sb0.j, sb0.k);
                            sb0.b(addSubMenu.getItem());
                            b(xmlResourceParser, attributeSet, addSubMenu);
                        } else {
                            z = true;
                            str = name3;
                            z3 = true;
                        }
                        eventType = xmlResourceParser.next();
                        r4 = z;
                        i = 2;
                        z3 = z3;
                    }
                }
                z = r4;
            }
            eventType = xmlResourceParser.next();
            r4 = z;
            i = 2;
            z3 = z3;
        }
    }

    @Override // android.view.MenuInflater
    public final void inflate(int i, Menu menu) {
        if (!(menu instanceof Y30)) {
            super.inflate(i, menu);
            return;
        }
        XmlResourceParser xmlResourceParser = null;
        boolean z = false;
        try {
            try {
                xmlResourceParser = this.c.getResources().getLayout(i);
                AttributeSet asAttributeSet = Xml.asAttributeSet(xmlResourceParser);
                if (menu instanceof Y30) {
                    Y30 y30 = (Y30) menu;
                    if (!y30.p) {
                        y30.w();
                        z = true;
                    }
                }
                b(xmlResourceParser, asAttributeSet, menu);
                if (z) {
                    ((Y30) menu).v();
                }
                xmlResourceParser.close();
            } catch (IOException e2) {
                throw new InflateException("Error inflating menu XML", e2);
            } catch (XmlPullParserException e3) {
                throw new InflateException("Error inflating menu XML", e3);
            }
        } catch (Throwable th) {
            if (z) {
                ((Y30) menu).v();
            }
            if (xmlResourceParser != null) {
                xmlResourceParser.close();
            }
            throw th;
        }
    }
}
