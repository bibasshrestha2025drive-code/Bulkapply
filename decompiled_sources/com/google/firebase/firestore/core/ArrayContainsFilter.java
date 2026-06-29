package com.google.firebase.firestore.core;

import a.C2025iK0;
import com.google.firebase.firestore.core.FieldFilter;
import com.google.firebase.firestore.model.Document;
import com.google.firebase.firestore.model.FieldPath;
import com.google.firebase.firestore.model.Values;

/* loaded from: classes.dex */
public class ArrayContainsFilter extends FieldFilter {
    public ArrayContainsFilter(FieldPath fieldPath, C2025iK0 c2025iK0) {
        super(fieldPath, FieldFilter.Operator.ARRAY_CONTAINS, c2025iK0);
    }

    @Override // com.google.firebase.firestore.core.FieldFilter, com.google.firebase.firestore.core.Filter
    public boolean matches(Document document) {
        C2025iK0 field = document.getField(getField());
        return Values.isArray(field) && Values.contains(field.q(), getValue());
    }
}
