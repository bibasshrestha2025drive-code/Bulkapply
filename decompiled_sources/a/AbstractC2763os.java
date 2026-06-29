package a;

import android.content.Context;
import java.util.concurrent.Executor;

/* renamed from: a.os, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2763os {
    public static Executor a(Context context) {
        return context.getMainExecutor();
    }
}
