package com.google.firebase.firestore.core;

import a.C2025iK0;
import com.google.firebase.firestore.core.FieldFilter;
import com.google.firebase.firestore.model.Document;
import com.google.firebase.firestore.model.FieldPath;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.util.Assert;

/* loaded from: classes.dex */
public class NotInFilter extends FieldFilter {
    public NotInFilter(FieldPath fieldPath, C2025iK0 c2025iK0) {
        super(fieldPath, FieldFilter.Operator.NOT_IN, c2025iK0);
        Assert.hardAssert(Values.isArray(c2025iK0), "NotInFilter expects an ArrayValue", new Object[0]);
    }

    @Override // com.google.firebase.firestore.core.FieldFilter, com.google.firebase.firestore.core.Filter
    public boolean matches(Document document) {
        C2025iK0 field;
        return (Values.contains(getValue().q(), Values.NULL_VALUE) || (field = document.getField(getField())) == null || Values.contains(getValue().q(), field)) ? false : true;
    }
}
