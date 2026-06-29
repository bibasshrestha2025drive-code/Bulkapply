package com.google.firebase.components;

import a.C3811y3;
import java.util.List;

/* loaded from: classes.dex */
public interface ComponentRegistrarProcessor {
    public static final ComponentRegistrarProcessor NOOP = new C3811y3(12);

    List<Component<?>> processRegistrar(ComponentRegistrar componentRegistrar);
}
