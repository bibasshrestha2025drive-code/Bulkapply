package a;

import android.app.Activity;
import android.content.ClipData;
import android.os.Build;
import android.text.Selection;
import android.text.Spannable;
import android.view.DragEvent;
import android.view.View;
import android.widget.TextView;

/* renamed from: a.kb, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2273kb {
    public static boolean a(DragEvent dragEvent, TextView textView, Activity activity) {
        InterfaceC0944Wr interfaceC0944Wr;
        activity.requestDragAndDropPermissions(dragEvent);
        int offsetForPosition = textView.getOffsetForPosition(dragEvent.getX(), dragEvent.getY());
        textView.beginBatchEdit();
        try {
            Selection.setSelection((Spannable) textView.getText(), offsetForPosition);
            ClipData clipData = dragEvent.getClipData();
            if (Build.VERSION.SDK_INT >= 31) {
                interfaceC0944Wr = new P7(clipData, 3);
            } else {
                C0984Xr c0984Xr = new C0984Xr();
                c0984Xr.b = clipData;
                c0984Xr.c = 3;
                interfaceC0944Wr = c0984Xr;
            }
            AbstractC1571eL0.f(textView, interfaceC0944Wr.build());
            textView.endBatchEdit();
            return true;
        } catch (Throwable th) {
            textView.endBatchEdit();
            throw th;
        }
    }

    public static boolean b(DragEvent dragEvent, View view, Activity activity) {
        InterfaceC0944Wr interfaceC0944Wr;
        activity.requestDragAndDropPermissions(dragEvent);
        ClipData clipData = dragEvent.getClipData();
        if (Build.VERSION.SDK_INT >= 31) {
            interfaceC0944Wr = new P7(clipData, 3);
        } else {
            C0984Xr c0984Xr = new C0984Xr();
            c0984Xr.b = clipData;
            c0984Xr.c = 3;
            interfaceC0944Wr = c0984Xr;
        }
        AbstractC1571eL0.f(view, interfaceC0944Wr.build());
        return true;
    }
}
