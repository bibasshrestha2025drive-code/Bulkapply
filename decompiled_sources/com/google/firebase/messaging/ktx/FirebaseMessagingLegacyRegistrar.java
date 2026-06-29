package com.google.firebase.messaging.ktx;

import a.PF;
import com.google.firebase.components.Component;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.platforminfo.LibraryVersionComponent;
import java.util.List;

/* loaded from: classes2.dex */
public final class FirebaseMessagingLegacyRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public List<Component<?>> getComponents() {
        return PF.s(LibraryVersionComponent.create(LoggingKt.LIBRARY_NAME, com.google.firebase.messaging.BuildConfig.VERSION_NAME));
    }
}
