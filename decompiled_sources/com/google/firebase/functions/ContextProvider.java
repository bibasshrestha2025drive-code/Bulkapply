package com.google.firebase.functions;

import com.google.android.gms.tasks.Task;

/* loaded from: classes.dex */
public interface ContextProvider {
    Task<HttpsCallableContext> getContext(boolean z);
}
