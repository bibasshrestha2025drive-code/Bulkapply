package a;

import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.widget.TextView;

/* renamed from: a.Jb, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C0379Jb extends AbstractC0461Lb {
    @Override // a.AbstractC0461Lb
    public void a(StaticLayout.Builder builder, TextView textView) {
        builder.setTextDirection((TextDirectionHeuristic) C0510Mb.e(textView, "getTextDirectionHeuristic", TextDirectionHeuristics.FIRSTSTRONG_LTR));
    }
}
