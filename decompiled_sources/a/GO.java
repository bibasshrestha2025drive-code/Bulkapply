package a;

import android.content.ClipData;
import android.content.ClipDescription;
import android.os.Build;
import android.os.Bundle;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.view.inputmethod.InputContentInfo;

/* loaded from: classes.dex */
public final class GO extends InputConnectionWrapper {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ F2 f486a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GO(InputConnection inputConnection, F2 f2) {
        super(inputConnection, false);
        this.f486a = f2;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        Bundle bundle2;
        InterfaceC0944Wr interfaceC0944Wr;
        C3114rx c3114rx = inputContentInfo == null ? null : new C3114rx(new C3114rx(inputContentInfo, 9), 10);
        F2 f2 = this.f486a;
        if ((i & 1) != 0) {
            try {
                ((InputContentInfo) ((C3114rx) c3114rx.b).b).requestPermission();
                InputContentInfo inputContentInfo2 = (InputContentInfo) ((C3114rx) c3114rx.b).b;
                bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
                bundle2.putParcelable("androidx.core.view.extra.INPUT_CONTENT_INFO", inputContentInfo2);
            } catch (Exception unused) {
            }
        } else {
            bundle2 = bundle;
        }
        ClipDescription description = ((InputContentInfo) ((C3114rx) c3114rx.b).b).getDescription();
        C3114rx c3114rx2 = (C3114rx) c3114rx.b;
        ClipData clipData = new ClipData(description, new ClipData.Item(((InputContentInfo) c3114rx2.b).getContentUri()));
        if (Build.VERSION.SDK_INT >= 31) {
            interfaceC0944Wr = new P7(clipData, 2);
        } else {
            C0984Xr c0984Xr = new C0984Xr();
            c0984Xr.b = clipData;
            c0984Xr.c = 2;
            interfaceC0944Wr = c0984Xr;
        }
        interfaceC0944Wr.j(((InputContentInfo) c3114rx2.b).getLinkUri());
        interfaceC0944Wr.setExtras(bundle2);
        if (AbstractC1571eL0.f((C1251bb) f2.b, interfaceC0944Wr.build()) == null) {
            return true;
        }
        return super.commitContent(inputContentInfo, i, bundle);
    }
}
