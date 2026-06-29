package a;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;

/* renamed from: a.iF, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C2014iF extends DialogInterfaceOnCancelListenerC3342tx {

    /* renamed from: a, reason: collision with root package name */
    public final Handler f2646a = new Handler(Looper.getMainLooper());
    public final G6 b = new G6(this, 9);
    public C0805Tg c;
    public int d;
    public int e;
    public ImageView f;
    public TextView l;

    public final int g(int i) {
        Context context = getContext();
        DI activity = getActivity();
        if (context == null || activity == null) {
            return 0;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(i, typedValue, true);
        TypedArray obtainStyledAttributes = activity.obtainStyledAttributes(typedValue.data, new int[]{i});
        int color = obtainStyledAttributes.getColor(0, 0);
        obtainStyledAttributes.recycle();
        return color;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [a.a80, a.dY] */
    @Override // a.DialogInterfaceOnCancelListenerC3342tx, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        C0805Tg c0805Tg = this.c;
        if (c0805Tg.u == null) {
            c0805Tg.u = new AbstractC1474dY();
        }
        C0805Tg.g(c0805Tg.u, Boolean.TRUE);
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [a.a80, a.dY] */
    /* JADX WARN: Type inference failed for: r0v6, types: [a.a80, a.dY] */
    @Override // a.DialogInterfaceOnCancelListenerC3342tx, a.AbstractComponentCallbacksC3841yI
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        DI activity = getActivity();
        if (activity != null) {
            C0805Tg c0805Tg = (C0805Tg) new C0691Qj0(activity).p(AbstractC1504do0.a(C0805Tg.class));
            this.c = c0805Tg;
            if (c0805Tg.w == null) {
                c0805Tg.w = new AbstractC1474dY();
            }
            c0805Tg.w.d(this, new C1672fF(this, 0));
            C0805Tg c0805Tg2 = this.c;
            if (c0805Tg2.x == null) {
                c0805Tg2.x = new AbstractC1474dY();
            }
            c0805Tg2.x.d(this, new C1672fF(this, 1));
        }
        this.d = g(AbstractC1900hF.a());
        this.e = g(R.attr.textColorSecondary);
    }

    @Override // a.DialogInterfaceOnCancelListenerC3342tx
    public final Dialog onCreateDialog(Bundle bundle) {
        C1084a5 c1084a5 = new C1084a5(requireContext());
        C0674Qb c0674Qb = this.c.c;
        String str = c0674Qb != null ? (String) c0674Qb.b : null;
        W4 w4 = (W4) c1084a5.b;
        w4.d = str;
        View inflate = LayoutInflater.from(w4.f1693a).inflate(com.batobuzz.bulkipo.R.layout.fingerprint_dialog_layout, (ViewGroup) null);
        TextView textView = (TextView) inflate.findViewById(com.batobuzz.bulkipo.R.id.fingerprint_subtitle);
        if (textView != null) {
            C0674Qb c0674Qb2 = this.c.c;
            String str2 = c0674Qb2 != null ? (String) c0674Qb2.c : null;
            if (TextUtils.isEmpty(str2)) {
                textView.setVisibility(8);
            } else {
                textView.setVisibility(0);
                textView.setText(str2);
            }
        }
        TextView textView2 = (TextView) inflate.findViewById(com.batobuzz.bulkipo.R.id.fingerprint_description);
        if (textView2 != null) {
            this.c.getClass();
            if (TextUtils.isEmpty(null)) {
                textView2.setVisibility(8);
            } else {
                textView2.setVisibility(0);
                textView2.setText((CharSequence) null);
            }
        }
        this.f = (ImageView) inflate.findViewById(com.batobuzz.bulkipo.R.id.fingerprint_icon);
        this.l = (TextView) inflate.findViewById(com.batobuzz.bulkipo.R.id.fingerprint_error);
        CharSequence string = PF.q(this.c.a()) ? getString(com.batobuzz.bulkipo.R.string.confirm_device_credential_password) : this.c.b();
        DialogInterfaceOnClickListenerC0765Sg dialogInterfaceOnClickListenerC0765Sg = new DialogInterfaceOnClickListenerC0765Sg(this);
        w4.f = string;
        w4.g = dialogInterfaceOnClickListenerC0765Sg;
        w4.k = inflate;
        DialogInterfaceC1198b5 e = c1084a5.e();
        e.setCanceledOnTouchOutside(false);
        return e;
    }

    @Override // a.AbstractComponentCallbacksC3841yI
    public final void onPause() {
        super.onPause();
        this.f2646a.removeCallbacksAndMessages(null);
    }

    @Override // a.AbstractComponentCallbacksC3841yI
    public final void onResume() {
        super.onResume();
        C0805Tg c0805Tg = this.c;
        c0805Tg.v = 0;
        c0805Tg.e(1);
        this.c.d(getString(com.batobuzz.bulkipo.R.string.fingerprint_dialog_touch_sensor));
    }
}
