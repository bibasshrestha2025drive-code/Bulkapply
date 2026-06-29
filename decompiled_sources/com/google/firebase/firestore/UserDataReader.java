package com.google.firebase.firestore;

import a.C1823gd;
import a.C1911hK0;
import a.C1937hd;
import a.C2025iK0;
import a.C2443m20;
import a.C2471mG0;
import a.C2585nG0;
import a.C2671o20;
import a.ST;
import a.TA;
import a.TT;
import androidx.credentials.CredentialOption;
import com.google.firebase.Timestamp;
import com.google.firebase.firestore.FieldValue;
import com.google.firebase.firestore.core.UserData;
import com.google.firebase.firestore.model.DatabaseId;
import com.google.firebase.firestore.model.ObjectValue;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.model.mutation.ArrayTransformOperation;
import com.google.firebase.firestore.model.mutation.FieldMask;
import com.google.firebase.firestore.model.mutation.NumericIncrementTransformOperation;
import com.google.firebase.firestore.model.mutation.ServerTimestampOperation;
import com.google.firebase.firestore.util.Assert;
import com.google.firebase.firestore.util.CustomClassMapper;
import com.google.firebase.firestore.util.Preconditions;
import com.google.firebase.firestore.util.Util;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class UserDataReader {
    private final DatabaseId databaseId;

    public UserDataReader(DatabaseId databaseId) {
        this.databaseId = databaseId;
    }

    private ObjectValue convertAndParseDocumentData(Object obj, UserData.ParseContext parseContext) {
        if (obj.getClass().isArray()) {
            throw new IllegalArgumentException("Invalid data. Data must be a Map<String, Object> or a suitable POJO object, but it was an array");
        }
        C2025iK0 parseData = parseData(CustomClassMapper.convertToPlainJavaTypes(obj), parseContext);
        if (parseData.B() == 11) {
            return new ObjectValue(parseData);
        }
        throw new IllegalArgumentException("Invalid data. Data must be a Map<String, Object> or a suitable POJO object, but it was of type: " + Util.typeName(obj));
    }

    private List<C2025iK0> parseArrayTransformElements(List<Object> list) {
        UserData.ParseAccumulator parseAccumulator = new UserData.ParseAccumulator(UserData.Source.Argument);
        ArrayList arrayList = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            arrayList.add(convertAndParseFieldData(list.get(i), parseAccumulator.rootContext().childContext(i)));
        }
        return arrayList;
    }

    private C2025iK0 parseData(Object obj, UserData.ParseContext parseContext) {
        if (obj instanceof Map) {
            return parseMap((Map) obj, parseContext);
        }
        if (obj instanceof FieldValue) {
            parseSentinelFieldValue((FieldValue) obj, parseContext);
            return null;
        }
        if (parseContext.getPath() != null) {
            parseContext.addToFieldMask(parseContext.getPath());
        }
        if (!(obj instanceof List)) {
            return parseScalarValue(obj, parseContext);
        }
        if (!parseContext.isArrayElement() || parseContext.getDataSource() == UserData.Source.ArrayArgument) {
            return parseList((List) obj, parseContext);
        }
        throw parseContext.createError("Nested arrays are not supported");
    }

    private <T> C2025iK0 parseList(List<T> list, UserData.ParseContext parseContext) {
        C1823gd l = C1937hd.l();
        Iterator<T> it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            C2025iK0 parseData = parseData(it.next(), parseContext.childContext(i));
            if (parseData == null) {
                C1911hK0 C = C2025iK0.C();
                C.o();
                parseData = (C2025iK0) C.build();
            }
            l.e(parseData);
            i++;
        }
        C1911hK0 C2 = C2025iK0.C();
        C2.e(l);
        return (C2025iK0) C2.build();
    }

    private <K, V> C2025iK0 parseMap(Map<K, V> map, UserData.ParseContext parseContext) {
        if (map.isEmpty()) {
            if (parseContext.getPath() != null && !parseContext.getPath().isEmpty()) {
                parseContext.addToFieldMask(parseContext.getPath());
            }
            C1911hK0 C = C2025iK0.C();
            C.n(C2671o20.g());
            return (C2025iK0) C.build();
        }
        C2443m20 l = C2671o20.l();
        for (Map.Entry<K, V> entry : map.entrySet()) {
            if (!(entry.getKey() instanceof String)) {
                throw parseContext.createError(String.format("Non-String Map key (%s) is not allowed", entry.getValue()));
            }
            String str = (String) entry.getKey();
            C2025iK0 parseData = parseData(entry.getValue(), parseContext.childContext(str));
            if (parseData != null) {
                l.f(parseData, str);
            }
        }
        C1911hK0 C2 = C2025iK0.C();
        C2.l(l);
        return (C2025iK0) C2.build();
    }

    private C2025iK0 parseScalarValue(Object obj, UserData.ParseContext parseContext) {
        if (obj == null) {
            C1911hK0 C = C2025iK0.C();
            C.o();
            return (C2025iK0) C.build();
        }
        if (obj instanceof Integer) {
            C1911hK0 C2 = C2025iK0.C();
            C2.k(((Integer) obj).intValue());
            return (C2025iK0) C2.build();
        }
        if (obj instanceof Long) {
            C1911hK0 C3 = C2025iK0.C();
            C3.k(((Long) obj).longValue());
            return (C2025iK0) C3.build();
        }
        if (obj instanceof Float) {
            C1911hK0 C4 = C2025iK0.C();
            C4.i(((Float) obj).doubleValue());
            return (C2025iK0) C4.build();
        }
        if (obj instanceof Double) {
            C1911hK0 C5 = C2025iK0.C();
            C5.i(((Double) obj).doubleValue());
            return (C2025iK0) C5.build();
        }
        if (obj instanceof Boolean) {
            C1911hK0 C6 = C2025iK0.C();
            C6.g(((Boolean) obj).booleanValue());
            return (C2025iK0) C6.build();
        }
        if (obj instanceof String) {
            C1911hK0 C7 = C2025iK0.C();
            C7.q((String) obj);
            return (C2025iK0) C7.build();
        }
        if (obj instanceof Date) {
            return parseTimestamp(new Timestamp((Date) obj));
        }
        if (obj instanceof Timestamp) {
            return parseTimestamp((Timestamp) obj);
        }
        if (obj instanceof GeoPoint) {
            GeoPoint geoPoint = (GeoPoint) obj;
            C1911hK0 C8 = C2025iK0.C();
            ST k = TT.k();
            k.d(geoPoint.getLatitude());
            k.e(geoPoint.getLongitude());
            C8.j(k);
            return (C2025iK0) C8.build();
        }
        if (obj instanceof Blob) {
            C1911hK0 C9 = C2025iK0.C();
            C9.h(((Blob) obj).toByteString());
            return (C2025iK0) C9.build();
        }
        if (!(obj instanceof DocumentReference)) {
            if (obj instanceof VectorValue) {
                return parseVectorValue((VectorValue) obj, parseContext);
            }
            if (obj.getClass().isArray()) {
                throw parseContext.createError("Arrays are not supported; use a List instead");
            }
            throw parseContext.createError("Unsupported type: " + Util.typeName(obj));
        }
        DocumentReference documentReference = (DocumentReference) obj;
        if (documentReference.getFirestore() != null) {
            DatabaseId databaseId = documentReference.getFirestore().getDatabaseId();
            if (!databaseId.equals(this.databaseId)) {
                String projectId = databaseId.getProjectId();
                String databaseId2 = databaseId.getDatabaseId();
                String projectId2 = this.databaseId.getProjectId();
                String databaseId3 = this.databaseId.getDatabaseId();
                StringBuilder q = TA.q("Document reference is for database ", projectId, "/", databaseId2, " but should be for database ");
                q.append(projectId2);
                q.append("/");
                q.append(databaseId3);
                throw parseContext.createError(q.toString());
            }
        }
        C1911hK0 C10 = C2025iK0.C();
        String projectId3 = this.databaseId.getProjectId();
        String databaseId4 = this.databaseId.getDatabaseId();
        String path = documentReference.getPath();
        StringBuilder q2 = TA.q("projects/", projectId3, "/databases/", databaseId4, "/documents/");
        q2.append(path);
        C10.p(q2.toString());
        return (C2025iK0) C10.build();
    }

    private void parseSentinelFieldValue(FieldValue fieldValue, UserData.ParseContext parseContext) {
        if (!parseContext.isWrite()) {
            throw parseContext.createError(fieldValue.getMethodName() + "() can only be used with set() and update()");
        }
        if (parseContext.getPath() == null) {
            throw parseContext.createError(fieldValue.getMethodName() + "() is not currently supported inside arrays");
        }
        if (fieldValue instanceof FieldValue.DeleteFieldValue) {
            if (parseContext.getDataSource() == UserData.Source.MergeSet) {
                parseContext.addToFieldMask(parseContext.getPath());
                return;
            } else {
                if (parseContext.getDataSource() != UserData.Source.Update) {
                    throw parseContext.createError("FieldValue.delete() can only be used with update() and set() with SetOptions.merge()");
                }
                Assert.hardAssert(parseContext.getPath().length() > 0, "FieldValue.delete() at the top level should have already been handled.", new Object[0]);
                throw parseContext.createError("FieldValue.delete() can only appear at the top level of your update data");
            }
        }
        if (fieldValue instanceof FieldValue.ServerTimestampFieldValue) {
            parseContext.addToFieldTransforms(parseContext.getPath(), ServerTimestampOperation.getInstance());
            return;
        }
        if (fieldValue instanceof FieldValue.ArrayUnionFieldValue) {
            parseContext.addToFieldTransforms(parseContext.getPath(), new ArrayTransformOperation.Union(parseArrayTransformElements(((FieldValue.ArrayUnionFieldValue) fieldValue).getElements())));
        } else if (fieldValue instanceof FieldValue.ArrayRemoveFieldValue) {
            parseContext.addToFieldTransforms(parseContext.getPath(), new ArrayTransformOperation.Remove(parseArrayTransformElements(((FieldValue.ArrayRemoveFieldValue) fieldValue).getElements())));
        } else {
            if (!(fieldValue instanceof FieldValue.NumericIncrementFieldValue)) {
                throw Assert.fail("Unknown FieldValue type: %s", Util.typeName(fieldValue));
            }
            parseContext.addToFieldTransforms(parseContext.getPath(), new NumericIncrementTransformOperation(parseQueryValue(((FieldValue.NumericIncrementFieldValue) fieldValue).getOperand())));
        }
    }

    private C2025iK0 parseTimestamp(Timestamp timestamp) {
        int nanoseconds = (timestamp.getNanoseconds() / CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR) * CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR;
        C1911hK0 C = C2025iK0.C();
        C2471mG0 k = C2585nG0.k();
        k.e(timestamp.getSeconds());
        k.d(nanoseconds);
        C.s(k);
        return (C2025iK0) C.build();
    }

    private C2025iK0 parseVectorValue(VectorValue vectorValue, UserData.ParseContext parseContext) {
        C2443m20 l = C2671o20.l();
        l.f(Values.VECTOR_VALUE_TYPE, Values.TYPE_KEY);
        l.f(parseData(vectorValue.toList(), parseContext), "value");
        C1911hK0 C = C2025iK0.C();
        C.l(l);
        return (C2025iK0) C.build();
    }

    public C2025iK0 convertAndParseFieldData(Object obj, UserData.ParseContext parseContext) {
        return parseData(CustomClassMapper.convertToPlainJavaTypes(obj), parseContext);
    }

    public UserData.ParsedSetData parseMergeData(Object obj, FieldMask fieldMask) {
        UserData.ParseAccumulator parseAccumulator = new UserData.ParseAccumulator(UserData.Source.MergeSet);
        ObjectValue convertAndParseDocumentData = convertAndParseDocumentData(obj, parseAccumulator.rootContext());
        if (fieldMask == null) {
            return parseAccumulator.toMergeData(convertAndParseDocumentData);
        }
        for (com.google.firebase.firestore.model.FieldPath fieldPath : fieldMask.getMask()) {
            if (!parseAccumulator.contains(fieldPath)) {
                throw new IllegalArgumentException("Field '" + fieldPath.toString() + "' is specified in your field mask but not in your input data.");
            }
        }
        return parseAccumulator.toMergeData(convertAndParseDocumentData, fieldMask);
    }

    public C2025iK0 parseQueryValue(Object obj) {
        return parseQueryValue(obj, false);
    }

    public UserData.ParsedSetData parseSetData(Object obj) {
        UserData.ParseAccumulator parseAccumulator = new UserData.ParseAccumulator(UserData.Source.Set);
        return parseAccumulator.toSetData(convertAndParseDocumentData(obj, parseAccumulator.rootContext()));
    }

    public UserData.ParsedUpdateData parseUpdateData(Map<String, Object> map) {
        Preconditions.checkNotNull(map, "Provided update data must not be null.");
        UserData.ParseAccumulator parseAccumulator = new UserData.ParseAccumulator(UserData.Source.Update);
        UserData.ParseContext rootContext = parseAccumulator.rootContext();
        ObjectValue objectValue = new ObjectValue();
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            com.google.firebase.firestore.model.FieldPath internalPath = FieldPath.fromDotSeparatedPath(entry.getKey()).getInternalPath();
            Object value = entry.getValue();
            if (value instanceof FieldValue.DeleteFieldValue) {
                rootContext.addToFieldMask(internalPath);
            } else {
                C2025iK0 convertAndParseFieldData = convertAndParseFieldData(value, rootContext.childContext(internalPath));
                if (convertAndParseFieldData != null) {
                    rootContext.addToFieldMask(internalPath);
                    objectValue.set(internalPath, convertAndParseFieldData);
                }
            }
        }
        return parseAccumulator.toUpdateData(objectValue);
    }

    public C2025iK0 parseQueryValue(Object obj, boolean z) {
        UserData.ParseAccumulator parseAccumulator = new UserData.ParseAccumulator(z ? UserData.Source.ArrayArgument : UserData.Source.Argument);
        C2025iK0 convertAndParseFieldData = convertAndParseFieldData(obj, parseAccumulator.rootContext());
        Assert.hardAssert(convertAndParseFieldData != null, "Parsed data should not be null.", new Object[0]);
        Assert.hardAssert(parseAccumulator.getFieldTransforms().isEmpty(), "Field transforms should have been disallowed.", new Object[0]);
        return convertAndParseFieldData;
    }

    public UserData.ParsedUpdateData parseUpdateData(List<Object> list) {
        com.google.firebase.firestore.model.FieldPath internalPath;
        Assert.hardAssert(list.size() % 2 == 0, "Expected fieldAndValues to contain an even number of elements", new Object[0]);
        UserData.ParseAccumulator parseAccumulator = new UserData.ParseAccumulator(UserData.Source.Update);
        UserData.ParseContext rootContext = parseAccumulator.rootContext();
        ObjectValue objectValue = new ObjectValue();
        Iterator<Object> it = list.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            Object next2 = it.next();
            boolean z = next instanceof String;
            Assert.hardAssert(z || (next instanceof FieldPath), "Expected argument to be String or FieldPath.", new Object[0]);
            if (z) {
                internalPath = FieldPath.fromDotSeparatedPath((String) next).getInternalPath();
            } else {
                internalPath = ((FieldPath) next).getInternalPath();
            }
            if (next2 instanceof FieldValue.DeleteFieldValue) {
                rootContext.addToFieldMask(internalPath);
            } else {
                C2025iK0 convertAndParseFieldData = convertAndParseFieldData(next2, rootContext.childContext(internalPath));
                if (convertAndParseFieldData != null) {
                    rootContext.addToFieldMask(internalPath);
                    objectValue.set(internalPath, convertAndParseFieldData);
                }
            }
        }
        return parseAccumulator.toUpdateData(objectValue);
    }
}
