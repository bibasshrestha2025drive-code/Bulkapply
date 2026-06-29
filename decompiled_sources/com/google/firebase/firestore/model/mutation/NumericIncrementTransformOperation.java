package com.google.firebase.firestore.model.mutation;

import a.C1911hK0;
import a.C2025iK0;
import com.google.firebase.Timestamp;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.util.Assert;

/* loaded from: classes.dex */
public class NumericIncrementTransformOperation implements TransformOperation {
    private C2025iK0 operand;

    public NumericIncrementTransformOperation(C2025iK0 c2025iK0) {
        Assert.hardAssert(Values.isNumber(c2025iK0), "NumericIncrementTransformOperation expects a NumberValue operand", new Object[0]);
        this.operand = c2025iK0;
    }

    private double operandAsDouble() {
        if (Values.isDouble(this.operand)) {
            return this.operand.u();
        }
        if (Values.isInteger(this.operand)) {
            return this.operand.w();
        }
        throw Assert.fail("Expected 'operand' to be of Number type, but was " + this.operand.getClass().getCanonicalName(), new Object[0]);
    }

    private long operandAsLong() {
        if (Values.isDouble(this.operand)) {
            return (long) this.operand.u();
        }
        if (Values.isInteger(this.operand)) {
            return this.operand.w();
        }
        throw Assert.fail("Expected 'operand' to be of Number type, but was " + this.operand.getClass().getCanonicalName(), new Object[0]);
    }

    private long safeIncrement(long j, long j2) {
        long j3 = j + j2;
        return ((j ^ j3) & (j2 ^ j3)) >= 0 ? j3 : j3 >= 0 ? Long.MIN_VALUE : Long.MAX_VALUE;
    }

    @Override // com.google.firebase.firestore.model.mutation.TransformOperation
    public C2025iK0 applyToLocalView(C2025iK0 c2025iK0, Timestamp timestamp) {
        C2025iK0 computeBaseValue = computeBaseValue(c2025iK0);
        if (Values.isInteger(computeBaseValue) && Values.isInteger(this.operand)) {
            long safeIncrement = safeIncrement(computeBaseValue.w(), operandAsLong());
            C1911hK0 C = C2025iK0.C();
            C.k(safeIncrement);
            return (C2025iK0) C.build();
        }
        if (Values.isInteger(computeBaseValue)) {
            double w = computeBaseValue.w() + operandAsDouble();
            C1911hK0 C2 = C2025iK0.C();
            C2.i(w);
            return (C2025iK0) C2.build();
        }
        Assert.hardAssert(Values.isDouble(computeBaseValue), "Expected NumberValue to be of type DoubleValue, but was ", c2025iK0.getClass().getCanonicalName());
        double u = computeBaseValue.u() + operandAsDouble();
        C1911hK0 C3 = C2025iK0.C();
        C3.i(u);
        return (C2025iK0) C3.build();
    }

    @Override // com.google.firebase.firestore.model.mutation.TransformOperation
    public C2025iK0 applyToRemoteDocument(C2025iK0 c2025iK0, C2025iK0 c2025iK02) {
        return c2025iK02;
    }

    @Override // com.google.firebase.firestore.model.mutation.TransformOperation
    public C2025iK0 computeBaseValue(C2025iK0 c2025iK0) {
        if (Values.isNumber(c2025iK0)) {
            return c2025iK0;
        }
        C1911hK0 C = C2025iK0.C();
        C.k(0L);
        return (C2025iK0) C.build();
    }

    public C2025iK0 getOperand() {
        return this.operand;
    }
}
