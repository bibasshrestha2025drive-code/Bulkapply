package a;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Message;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: a.a5, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1084a5 {

    /* renamed from: a, reason: collision with root package name */
    public int f2015a;
    public Object b;

    public /* synthetic */ C1084a5(int i, Object obj) {
        this.f2015a = i;
        this.b = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x01c8, code lost:
    
        throw new org.xmlpull.v1.XmlPullParserException(r3.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static a.C1084a5 f(android.content.res.Resources r29, int r30, android.content.res.Resources.Theme r31) {
        /*
            Method dump skipped, instructions count: 646
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1084a5.f(android.content.res.Resources, int, android.content.res.Resources$Theme):a.a5");
    }

    public void a(long j) {
        if (d(j)) {
            return;
        }
        int i = this.f2015a;
        long[] jArr = (long[]) this.b;
        if (i >= jArr.length) {
            jArr = Arrays.copyOf(jArr, Math.max(i + 1, jArr.length * 2));
            AQ.H(jArr, "copyOf(...)");
            this.b = jArr;
        }
        jArr[i] = j;
        if (i >= this.f2015a) {
            this.f2015a = i + 1;
        }
    }

    public C3175sT b(Float f, int i) {
        C3175sT c3175sT = new C3175sT(f, KA.d);
        c3175sT.c = 0;
        ((X70) this.b).h(i, c3175sT);
        return c3175sT;
    }

    public void c() {
        WeakReference weakReference;
        this.f2015a = 0;
        Iterator it = ((LinkedHashMap) this.b).values().iterator();
        while (it.hasNext()) {
            ArrayList arrayList = (ArrayList) it.next();
            if (arrayList.size() <= 1) {
                C0076Bn0 c0076Bn0 = (C0076Bn0) AbstractC0403Jn.f0(arrayList);
                if (((c0076Bn0 == null || (weakReference = c0076Bn0.b) == null) ? null : (Bitmap) weakReference.get()) == null) {
                    it.remove();
                }
            } else {
                int size = arrayList.size();
                int i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    int i3 = i2 - i;
                    if (((C0076Bn0) arrayList.get(i3)).b.get() == null) {
                        arrayList.remove(i3);
                        i++;
                    }
                }
                if (arrayList.isEmpty()) {
                    it.remove();
                }
            }
        }
    }

    public boolean d(long j) {
        int i = this.f2015a;
        for (int i2 = 0; i2 < i; i2++) {
            if (((long[]) this.b)[i2] == j) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [android.widget.ListAdapter] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    public DialogInterfaceC1198b5 e() {
        W4 w4 = (W4) this.b;
        DialogInterfaceC1198b5 dialogInterfaceC1198b5 = new DialogInterfaceC1198b5(w4.f1693a, this.f2015a);
        View view = w4.e;
        Z4 z4 = dialogInterfaceC1198b5.f;
        if (view != null) {
            z4.r = view;
        } else {
            CharSequence charSequence = w4.d;
            if (charSequence != null) {
                z4.d = charSequence;
                TextView textView = z4.p;
                if (textView != null) {
                    textView.setText(charSequence);
                }
            }
            Drawable drawable = w4.c;
            if (drawable != null) {
                z4.n = drawable;
                ImageView imageView = z4.o;
                if (imageView != null) {
                    imageView.setVisibility(0);
                    z4.o.setImageDrawable(drawable);
                }
            }
        }
        CharSequence charSequence2 = w4.f;
        if (charSequence2 != null) {
            DialogInterfaceOnClickListenerC0765Sg dialogInterfaceOnClickListenerC0765Sg = w4.g;
            Message obtainMessage = dialogInterfaceOnClickListenerC0765Sg != null ? z4.z.obtainMessage(-2, dialogInterfaceOnClickListenerC0765Sg) : null;
            z4.j = charSequence2;
            z4.k = obtainMessage;
        }
        if (w4.i != null) {
            AlertController$RecycleListView alertController$RecycleListView = (AlertController$RecycleListView) w4.b.inflate(z4.v, (ViewGroup) null);
            int i = w4.l ? z4.w : z4.x;
            Object obj = w4.i;
            ?? r8 = obj;
            if (obj == null) {
                r8 = new ArrayAdapter(w4.f1693a, i, R.id.text1, (Object[]) null);
            }
            z4.s = r8;
            z4.t = w4.m;
            if (w4.j != null) {
                alertController$RecycleListView.setOnItemClickListener(new V4(w4, z4));
            }
            if (w4.l) {
                alertController$RecycleListView.setChoiceMode(1);
            }
            z4.e = alertController$RecycleListView;
        }
        View view2 = w4.k;
        if (view2 != null) {
            z4.f = view2;
            z4.g = false;
        }
        dialogInterfaceC1198b5.setCancelable(true);
        dialogInterfaceC1198b5.setCanceledOnTouchOutside(true);
        dialogInterfaceC1198b5.setOnCancelListener(null);
        dialogInterfaceC1198b5.setOnDismissListener(null);
        DialogInterfaceOnKeyListenerC1083a40 dialogInterfaceOnKeyListenerC1083a40 = w4.h;
        if (dialogInterfaceOnKeyListenerC1083a40 != null) {
            dialogInterfaceC1198b5.setOnKeyListener(dialogInterfaceOnKeyListenerC1083a40);
        }
        return dialogInterfaceC1198b5;
    }

    public void g(long j) {
        int i = this.f2015a;
        int i2 = 0;
        while (i2 < i) {
            if (j == ((long[]) this.b)[i2]) {
                int i3 = this.f2015a - 1;
                while (i2 < i3) {
                    long[] jArr = (long[]) this.b;
                    int i4 = i2 + 1;
                    jArr[i2] = jArr[i4];
                    i2 = i4;
                }
                this.f2015a--;
                return;
            }
            i2++;
        }
    }

    public synchronized void h(S30 s30, Bitmap bitmap, Map map, int i) {
        try {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.b;
            Object obj = linkedHashMap.get(s30);
            if (obj == null) {
                obj = new ArrayList();
                linkedHashMap.put(s30, obj);
            }
            ArrayList arrayList = (ArrayList) obj;
            int identityHashCode = System.identityHashCode(bitmap);
            C0076Bn0 c0076Bn0 = new C0076Bn0(identityHashCode, new WeakReference(bitmap), map, i);
            int size = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    arrayList.add(c0076Bn0);
                    break;
                }
                C0076Bn0 c0076Bn02 = (C0076Bn0) arrayList.get(i2);
                if (i < c0076Bn02.d) {
                    i2++;
                } else if (c0076Bn02.f140a == identityHashCode && c0076Bn02.b.get() == bitmap) {
                    arrayList.set(i2, c0076Bn0);
                } else {
                    arrayList.add(i2, c0076Bn0);
                }
            }
            int i3 = this.f2015a;
            this.f2015a = i3 + 1;
            if (i3 >= 10) {
                c();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public C1084a5(Shader shader, ColorStateList colorStateList, int i) {
        this.b = shader;
        this.f2015a = i;
    }

    public C1084a5(C3954zH0 c3954zH0, int i) {
        this.b = c3954zH0;
        this.f2015a = i;
    }

    public C1084a5(Context context) {
        int g = DialogInterfaceC1198b5.g(context, 0);
        this.b = new W4(new ContextThemeWrapper(context, DialogInterfaceC1198b5.g(context, g)));
        this.f2015a = g;
    }

    public C1084a5(int i) {
        switch (i) {
            case 6:
                this.b = new LinkedHashMap();
                return;
            default:
                this.f2015a = 300;
                X70 x70 = AbstractC2716oP.f3146a;
                this.b = new X70();
                return;
        }
    }
}
