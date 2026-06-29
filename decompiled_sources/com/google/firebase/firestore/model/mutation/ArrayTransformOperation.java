package com.google.firebase.firestore.model.mutation;

import a.C1823gd;
import a.C1911hK0;
import a.C1937hd;
import a.C2025iK0;
import com.google.firebase.Timestamp;
import com.google.firebase.firestore.model.Values;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public abstract class ArrayTransformOperation implements TransformOperation {
    private final List<C2025iK0> elements;

    /* loaded from: classes.dex */
    public static class Remove extends ArrayTransformOperation {
        public Remove(List<C2025iK0> list) {
            super(list);
        }

        @Override // com.google.firebase.firestore.model.mutation.ArrayTransformOperation
        public C2025iK0 apply(C2025iK0 c2025iK0) {
            C1823gd coercedFieldValuesArray = ArrayTransformOperation.coercedFieldValuesArray(c2025iK0);
            for (C2025iK0 c2025iK02 : getElements()) {
                int i = 0;
                while (i < coercedFieldValuesArray.g()) {
                    if (Values.equals(coercedFieldValuesArray.f(i), c2025iK02)) {
                        coercedFieldValuesArray.h(i);
                    } else {
                        i++;
                    }
                }
            }
            C1911hK0 C = C2025iK0.C();
            C.e(coercedFieldValuesArray);
            return (C2025iK0) C.build();
        }
    }

    /* loaded from: classes.dex */
    public static class Union extends ArrayTransformOperation {
        public Union(List<C2025iK0> list) {
            super(list);
        }

        @Override // com.google.firebase.firestore.model.mutation.ArrayTransformOperation
        public C2025iK0 apply(C2025iK0 c2025iK0) {
            C1823gd coercedFieldValuesArray = ArrayTransformOperation.coercedFieldValuesArray(c2025iK0);
            for (C2025iK0 c2025iK02 : getElements()) {
                if (!Values.contains(coercedFieldValuesArray, c2025iK02)) {
                    coercedFieldValuesArray.e(c2025iK02);
                }
            }
            C1911hK0 C = C2025iK0.C();
            C.e(coercedFieldValuesArray);
            return (C2025iK0) C.build();
        }
    }

    public ArrayTransformOperation(List<C2025iK0> list) {
        this.elements = Collections.unmodifiableList(list);
    }

    public static C1823gd coercedFieldValuesArray(C2025iK0 c2025iK0) {
        return Values.isArray(c2025iK0) ? (C1823gd) c2025iK0.q().toBuilder() : C1937hd.l();
    }

    public abstract C2025iK0 apply(C2025iK0 c2025iK0);

    @Override // com.google.firebase.firestore.model.mutation.TransformOperation
    public C2025iK0 applyToLocalView(C2025iK0 c2025iK0, Timestamp timestamp) {
        return apply(c2025iK0);
    }

    @Override // com.google.firebase.firestore.model.mutation.TransformOperation
    public C2025iK0 applyToRemoteDocument(C2025iK0 c2025iK0, C2025iK0 c2025iK02) {
        return apply(c2025iK0);
    }

    @Override // com.google.firebase.firestore.model.mutation.TransformOperation
    public C2025iK0 computeBaseValue(C2025iK0 c2025iK0) {
        return null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.elements.equals(((ArrayTransformOperation) obj).elements);
    }

    public List<C2025iK0> getElements() {
        return this.elements;
    }

    public int hashCode() {
        return this.elements.hashCode() + (getClass().hashCode() * 31);
    }
}
