package com.google.firebase.firestore.core;

import a.C2025iK0;
import com.google.firebase.firestore.core.FieldFilter;
import com.google.firebase.firestore.model.Document;
import com.google.firebase.firestore.model.FieldPath;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.util.Assert;

/* loaded from: classes.dex */
public class InFilter extends FieldFilter {
    public InFilter(FieldPath fieldPath, C2025iK0 c2025iK0) {
        super(fieldPath, FieldFilter.Operator.IN, c2025iK0);
        Assert.hardAssert(Values.isArray(c2025iK0), "InFilter expects an ArrayValue", new Object[0]);
    }

    @Override // com.google.firebase.firestore.core.FieldFilter, com.google.firebase.firestore.core.Filter
    public boolean matches(Document document) {
        C2025iK0 field = document.getField(getField());
        return field != null && Values.contains(getValue().q(), field);
    }
}
