package com.google.firebase.firestore.model;

import a.C1911hK0;
import a.C2025iK0;
import a.C2443m20;
import a.C2671o20;
import com.google.firebase.firestore.model.mutation.FieldMask;
import com.google.firebase.firestore.util.Assert;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class ObjectValue implements Cloneable {
    private final Map<String, Object> overlayMap;
    private C2025iK0 partialValue;

    public ObjectValue(C2025iK0 c2025iK0) {
        this.overlayMap = new HashMap();
        Assert.hardAssert(c2025iK0.B() == 11, "ObjectValues should be backed by a MapValue", new Object[0]);
        Assert.hardAssert(!ServerTimestamps.isServerTimestamp(c2025iK0), "ServerTimestamps should not be used as an ObjectValue", new Object[0]);
        this.partialValue = c2025iK0;
    }

    private C2671o20 applyOverlay(FieldPath fieldPath, Map<String, Object> map) {
        C2025iK0 extractNestedValue = extractNestedValue(this.partialValue, fieldPath);
        C2443m20 l = Values.isMapValue(extractNestedValue) ? (C2443m20) extractNestedValue.x().toBuilder() : C2671o20.l();
        boolean z = false;
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Map) {
                C2671o20 applyOverlay = applyOverlay(fieldPath.append(key), (Map) value);
                if (applyOverlay != null) {
                    C1911hK0 C = C2025iK0.C();
                    C.n(applyOverlay);
                    l.f((C2025iK0) C.build(), key);
                    z = true;
                }
            } else {
                if (value instanceof C2025iK0) {
                    l.f((C2025iK0) value, key);
                } else if (l.d(key)) {
                    Assert.hardAssert(value == null, "Expected entry to be a Map, a Value or null", new Object[0]);
                    l.g(key);
                }
                z = true;
            }
        }
        if (z) {
            return (C2671o20) l.build();
        }
        return null;
    }

    private C2025iK0 buildProto() {
        synchronized (this.overlayMap) {
            try {
                C2671o20 applyOverlay = applyOverlay(FieldPath.EMPTY_PATH, this.overlayMap);
                if (applyOverlay != null) {
                    C1911hK0 C = C2025iK0.C();
                    C.n(applyOverlay);
                    this.partialValue = (C2025iK0) C.build();
                    this.overlayMap.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return this.partialValue;
    }

    private FieldMask extractFieldMask(C2671o20 c2671o20) {
        HashSet hashSet = new HashSet();
        for (Map.Entry entry : c2671o20.i().entrySet()) {
            FieldPath fromSingleSegment = FieldPath.fromSingleSegment((String) entry.getKey());
            if (Values.isMapValue((C2025iK0) entry.getValue())) {
                Set<FieldPath> mask = extractFieldMask(((C2025iK0) entry.getValue()).x()).getMask();
                if (mask.isEmpty()) {
                    hashSet.add(fromSingleSegment);
                } else {
                    Iterator<FieldPath> it = mask.iterator();
                    while (it.hasNext()) {
                        hashSet.add(fromSingleSegment.append(it.next()));
                    }
                }
            } else {
                hashSet.add(fromSingleSegment);
            }
        }
        return FieldMask.fromSet(hashSet);
    }

    private C2025iK0 extractNestedValue(C2025iK0 c2025iK0, FieldPath fieldPath) {
        if (fieldPath.isEmpty()) {
            return c2025iK0;
        }
        for (int i = 0; i < fieldPath.length() - 1; i++) {
            c2025iK0 = c2025iK0.x().j(fieldPath.getSegment(i));
            if (!Values.isMapValue(c2025iK0)) {
                return null;
            }
        }
        return c2025iK0.x().j(fieldPath.getLastSegment());
    }

    public static ObjectValue fromMap(Map<String, C2025iK0> map) {
        C1911hK0 C = C2025iK0.C();
        C2443m20 l = C2671o20.l();
        l.e(map);
        C.l(l);
        return new ObjectValue((C2025iK0) C.build());
    }

    private void setOverlay(FieldPath fieldPath, C2025iK0 c2025iK0) {
        Map<String, Object> hashMap;
        Map<String, Object> map = this.overlayMap;
        for (int i = 0; i < fieldPath.length() - 1; i++) {
            String segment = fieldPath.getSegment(i);
            Object obj = map.get(segment);
            if (obj instanceof Map) {
                hashMap = (Map) obj;
            } else {
                if (obj instanceof C2025iK0) {
                    C2025iK0 c2025iK02 = (C2025iK0) obj;
                    if (c2025iK02.B() == 11) {
                        HashMap hashMap2 = new HashMap(c2025iK02.x().i());
                        map.put(segment, hashMap2);
                        map = hashMap2;
                    }
                }
                hashMap = new HashMap<>();
                map.put(segment, hashMap);
            }
            map = hashMap;
        }
        map.put(fieldPath.getLastSegment(), c2025iK0);
    }

    public void delete(FieldPath fieldPath) {
        Assert.hardAssert(!fieldPath.isEmpty(), "Cannot delete field for empty path on ObjectValue", new Object[0]);
        setOverlay(fieldPath, null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ObjectValue) {
            return Values.equals(buildProto(), ((ObjectValue) obj).buildProto());
        }
        return false;
    }

    public C2025iK0 get(FieldPath fieldPath) {
        return extractNestedValue(buildProto(), fieldPath);
    }

    public FieldMask getFieldMask() {
        return extractFieldMask(buildProto().x());
    }

    public Map<String, C2025iK0> getFieldsMap() {
        return buildProto().x().i();
    }

    public int hashCode() {
        return buildProto().hashCode();
    }

    public void set(FieldPath fieldPath, C2025iK0 c2025iK0) {
        Assert.hardAssert(!fieldPath.isEmpty(), "Cannot set field for empty path on ObjectValue", new Object[0]);
        setOverlay(fieldPath, c2025iK0);
    }

    public void setAll(Map<FieldPath, C2025iK0> map) {
        for (Map.Entry<FieldPath, C2025iK0> entry : map.entrySet()) {
            FieldPath key = entry.getKey();
            if (entry.getValue() == null) {
                delete(key);
            } else {
                set(key, entry.getValue());
            }
        }
    }

    public String toString() {
        return "ObjectValue{internalValue=" + Values.canonicalId(buildProto()) + '}';
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public ObjectValue m71clone() {
        return new ObjectValue(buildProto());
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ObjectValue() {
        /*
            r2 = this;
            a.hK0 r0 = a.C2025iK0.C()
            a.o20 r1 = a.C2671o20.g()
            r0.n(r1)
            a.eK r0 = r0.build()
            a.iK0 r0 = (a.C2025iK0) r0
            r2.<init>(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.firebase.firestore.model.ObjectValue.<init>():void");
    }
}
