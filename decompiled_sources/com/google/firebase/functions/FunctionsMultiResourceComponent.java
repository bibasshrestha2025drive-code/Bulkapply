package com.google.firebase.functions;

import a.AQ;
import com.google.firebase.functions.dagger.assisted.Assisted;
import com.google.firebase.functions.dagger.assisted.AssistedFactory;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class FunctionsMultiResourceComponent {
    private final FirebaseFunctionsFactory functionsFactory;
    private final Map<String, FirebaseFunctions> instances;

    @AssistedFactory
    /* loaded from: classes.dex */
    public interface FirebaseFunctionsFactory {
        FirebaseFunctions create(@Assisted String str);
    }

    public FunctionsMultiResourceComponent(FirebaseFunctionsFactory firebaseFunctionsFactory) {
        AQ.I(firebaseFunctionsFactory, "functionsFactory");
        this.functionsFactory = firebaseFunctionsFactory;
        this.instances = new HashMap();
    }

    public final synchronized FirebaseFunctions get(String str) {
        FirebaseFunctions firebaseFunctions;
        AQ.I(str, "regionOrCustomDomain");
        firebaseFunctions = this.instances.get(str);
        if (firebaseFunctions == null) {
            firebaseFunctions = this.functionsFactory.create(str);
            this.instances.put(str, firebaseFunctions);
        }
        return firebaseFunctions;
    }
}
