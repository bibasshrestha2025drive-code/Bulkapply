package com.google.firebase.firestore.core;

import a.C2025iK0;
import com.google.firebase.firestore.core.FieldFilter;
import com.google.firebase.firestore.model.Document;
import com.google.firebase.firestore.model.FieldPath;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.util.Assert;
import java.util.Iterator;

/* loaded from: classes.dex */
public class ArrayContainsAnyFilter extends FieldFilter {
    public ArrayContainsAnyFilter(FieldPath fieldPath, C2025iK0 c2025iK0) {
        super(fieldPath, FieldFilter.Operator.ARRAY_CONTAINS_ANY, c2025iK0);
        Assert.hardAssert(Values.isArray(c2025iK0), "ArrayContainsAnyFilter expects an ArrayValue", new Object[0]);
    }

    @Override // com.google.firebase.firestore.core.FieldFilter, com.google.firebase.firestore.core.Filter
    public boolean matches(Document document) {
        C2025iK0 field = document.getField(getField());
        if (!Values.isArray(field)) {
            return false;
        }
        Iterator it = field.q().a().iterator();
        while (it.hasNext()) {
            if (Values.contains(getValue().q(), (C2025iK0) it.next())) {
                return true;
            }
        }
        return false;
    }
}
