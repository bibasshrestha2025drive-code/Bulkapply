package com.google.firebase.firestore.remote;

import a.AbstractC2765ot;
import a.BD0;
import a.C0191Ej0;
import a.C0232Fj0;
import a.C0457Ky;
import a.C0547My;
import a.C0588Ny;
import a.C0629Oy;
import a.C0670Py;
import a.C0711Qy;
import a.C0951Wy;
import a.C1031Yy;
import a.C1185az;
import a.C1211bB0;
import a.C1324cB0;
import a.C1438dB0;
import a.C1465dP;
import a.C1551eB0;
import a.C1578eP;
import a.C1779gB0;
import a.C1823gd;
import a.C1893hB0;
import a.C1937hd;
import a.C2007iB0;
import a.C2233kB0;
import a.C2461mB0;
import a.C2471mG0;
import a.C2575nB0;
import a.C2585nG0;
import a.C2853pg;
import a.C2995qu;
import a.C3054rN0;
import a.C3108ru;
import a.C3282tN0;
import a.C3966zN0;
import a.CD0;
import a.DD0;
import a.ED0;
import a.EnumC1071Zy;
import a.EnumC1097aB0;
import a.EnumC1665fB0;
import a.EnumC2347lB0;
import a.EnumC3168sN0;
import a.FD0;
import a.GD0;
import a.ID0;
import a.JA0;
import a.JD0;
import a.KA0;
import a.LA0;
import a.LP;
import a.MA0;
import a.NA0;
import a.OA0;
import a.OD;
import a.PA0;
import a.QA0;
import a.RA0;
import a.SA0;
import a.TA0;
import a.Tz0;
import a.UA0;
import a.Uz0;
import a.VA0;
import a.WA0;
import a.XA0;
import a.YA0;
import a.YX;
import a.ZA0;
import com.google.firebase.Timestamp;
import com.google.firebase.firestore.AggregateField;
import com.google.firebase.firestore.core.CompositeFilter;
import com.google.firebase.firestore.core.FieldFilter;
import com.google.firebase.firestore.core.Filter;
import com.google.firebase.firestore.core.OrderBy;
import com.google.firebase.firestore.core.Query;
import com.google.firebase.firestore.core.Target;
import com.google.firebase.firestore.local.QueryPurpose;
import com.google.firebase.firestore.local.TargetData;
import com.google.firebase.firestore.model.DatabaseId;
import com.google.firebase.firestore.model.DocumentKey;
import com.google.firebase.firestore.model.FieldPath;
import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.model.ObjectValue;
import com.google.firebase.firestore.model.ResourcePath;
import com.google.firebase.firestore.model.SnapshotVersion;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.model.mutation.ArrayTransformOperation;
import com.google.firebase.firestore.model.mutation.DeleteMutation;
import com.google.firebase.firestore.model.mutation.FieldMask;
import com.google.firebase.firestore.model.mutation.FieldTransform;
import com.google.firebase.firestore.model.mutation.Mutation;
import com.google.firebase.firestore.model.mutation.MutationResult;
import com.google.firebase.firestore.model.mutation.NumericIncrementTransformOperation;
import com.google.firebase.firestore.model.mutation.PatchMutation;
import com.google.firebase.firestore.model.mutation.Precondition;
import com.google.firebase.firestore.model.mutation.ServerTimestampOperation;
import com.google.firebase.firestore.model.mutation.SetMutation;
import com.google.firebase.firestore.model.mutation.TransformOperation;
import com.google.firebase.firestore.model.mutation.VerifyMutation;
import com.google.firebase.firestore.remote.WatchChange;
import com.google.firebase.firestore.util.Assert;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class RemoteSerializer {
    private final DatabaseId databaseId;
    private final String databaseName;

    /* renamed from: com.google.firebase.firestore.remote.RemoteSerializer$1, reason: invalid class name */
    /* loaded from: classes.dex */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$firebase$firestore$core$CompositeFilter$Operator;
        static final /* synthetic */ int[] $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator;
        static final /* synthetic */ int[] $SwitchMap$com$google$firebase$firestore$local$QueryPurpose;
        static final /* synthetic */ int[] $SwitchMap$com$google$firestore$v1$DocumentTransform$FieldTransform$TransformTypeCase;
        static final /* synthetic */ int[] $SwitchMap$com$google$firestore$v1$ListenResponse$ResponseTypeCase;
        static final /* synthetic */ int[] $SwitchMap$com$google$firestore$v1$Precondition$ConditionTypeCase;
        static final /* synthetic */ int[] $SwitchMap$com$google$firestore$v1$StructuredQuery$CompositeFilter$Operator;
        static final /* synthetic */ int[] $SwitchMap$com$google$firestore$v1$StructuredQuery$Direction;
        static final /* synthetic */ int[] $SwitchMap$com$google$firestore$v1$StructuredQuery$FieldFilter$Operator;
        static final /* synthetic */ int[] $SwitchMap$com$google$firestore$v1$StructuredQuery$Filter$FilterTypeCase;
        static final /* synthetic */ int[] $SwitchMap$com$google$firestore$v1$StructuredQuery$UnaryFilter$Operator;
        static final /* synthetic */ int[] $SwitchMap$com$google$firestore$v1$TargetChange$TargetChangeType;
        static final /* synthetic */ int[] $SwitchMap$com$google$firestore$v1$Write$OperationCase;

        static {
            int[] iArr = new int[AbstractC2765ot.B(6).length];
            $SwitchMap$com$google$firestore$v1$ListenResponse$ResponseTypeCase = iArr;
            try {
                iArr[0] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$ListenResponse$ResponseTypeCase[1] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$ListenResponse$ResponseTypeCase[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$ListenResponse$ResponseTypeCase[3] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$ListenResponse$ResponseTypeCase[4] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$ListenResponse$ResponseTypeCase[5] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            int[] iArr2 = new int[ID0.values().length];
            $SwitchMap$com$google$firestore$v1$TargetChange$TargetChangeType = iArr2;
            try {
                iArr2[0] = 1;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$TargetChange$TargetChangeType[1] = 2;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$TargetChange$TargetChangeType[2] = 3;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$TargetChange$TargetChangeType[3] = 4;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$TargetChange$TargetChangeType[4] = 5;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$TargetChange$TargetChangeType[5] = 6;
            } catch (NoSuchFieldError unused12) {
            }
            int[] iArr3 = new int[YA0.values().length];
            $SwitchMap$com$google$firestore$v1$StructuredQuery$Direction = iArr3;
            try {
                iArr3[1] = 1;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$Direction[2] = 2;
            } catch (NoSuchFieldError unused14) {
            }
            int[] iArr4 = new int[EnumC1097aB0.values().length];
            $SwitchMap$com$google$firestore$v1$StructuredQuery$FieldFilter$Operator = iArr4;
            try {
                iArr4[1] = 1;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$FieldFilter$Operator[2] = 2;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$FieldFilter$Operator[5] = 3;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$FieldFilter$Operator[6] = 4;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$FieldFilter$Operator[4] = 5;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$FieldFilter$Operator[3] = 6;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$FieldFilter$Operator[7] = 7;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$FieldFilter$Operator[8] = 8;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$FieldFilter$Operator[9] = 9;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$FieldFilter$Operator[10] = 10;
            } catch (NoSuchFieldError unused24) {
            }
            int[] iArr5 = new int[FieldFilter.Operator.values().length];
            $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator = iArr5;
            try {
                iArr5[FieldFilter.Operator.LESS_THAN.ordinal()] = 1;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[FieldFilter.Operator.LESS_THAN_OR_EQUAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused26) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[FieldFilter.Operator.EQUAL.ordinal()] = 3;
            } catch (NoSuchFieldError unused27) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[FieldFilter.Operator.NOT_EQUAL.ordinal()] = 4;
            } catch (NoSuchFieldError unused28) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[FieldFilter.Operator.GREATER_THAN.ordinal()] = 5;
            } catch (NoSuchFieldError unused29) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[FieldFilter.Operator.GREATER_THAN_OR_EQUAL.ordinal()] = 6;
            } catch (NoSuchFieldError unused30) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[FieldFilter.Operator.ARRAY_CONTAINS.ordinal()] = 7;
            } catch (NoSuchFieldError unused31) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[FieldFilter.Operator.IN.ordinal()] = 8;
            } catch (NoSuchFieldError unused32) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[FieldFilter.Operator.ARRAY_CONTAINS_ANY.ordinal()] = 9;
            } catch (NoSuchFieldError unused33) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[FieldFilter.Operator.NOT_IN.ordinal()] = 10;
            } catch (NoSuchFieldError unused34) {
            }
            int[] iArr6 = new int[EnumC2347lB0.values().length];
            $SwitchMap$com$google$firestore$v1$StructuredQuery$UnaryFilter$Operator = iArr6;
            try {
                iArr6[1] = 1;
            } catch (NoSuchFieldError unused35) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$UnaryFilter$Operator[2] = 2;
            } catch (NoSuchFieldError unused36) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$UnaryFilter$Operator[3] = 3;
            } catch (NoSuchFieldError unused37) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$UnaryFilter$Operator[4] = 4;
            } catch (NoSuchFieldError unused38) {
            }
            int[] iArr7 = new int[EnumC1665fB0.values().length];
            $SwitchMap$com$google$firestore$v1$StructuredQuery$Filter$FilterTypeCase = iArr7;
            try {
                iArr7[0] = 1;
            } catch (NoSuchFieldError unused39) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$Filter$FilterTypeCase[1] = 2;
            } catch (NoSuchFieldError unused40) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$Filter$FilterTypeCase[2] = 3;
            } catch (NoSuchFieldError unused41) {
            }
            int[] iArr8 = new int[WA0.values().length];
            $SwitchMap$com$google$firestore$v1$StructuredQuery$CompositeFilter$Operator = iArr8;
            try {
                iArr8[1] = 1;
            } catch (NoSuchFieldError unused42) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$CompositeFilter$Operator[2] = 2;
            } catch (NoSuchFieldError unused43) {
            }
            int[] iArr9 = new int[CompositeFilter.Operator.values().length];
            $SwitchMap$com$google$firebase$firestore$core$CompositeFilter$Operator = iArr9;
            try {
                iArr9[CompositeFilter.Operator.AND.ordinal()] = 1;
            } catch (NoSuchFieldError unused44) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$CompositeFilter$Operator[CompositeFilter.Operator.OR.ordinal()] = 2;
            } catch (NoSuchFieldError unused45) {
            }
            int[] iArr10 = new int[QueryPurpose.values().length];
            $SwitchMap$com$google$firebase$firestore$local$QueryPurpose = iArr10;
            try {
                iArr10[QueryPurpose.LISTEN.ordinal()] = 1;
            } catch (NoSuchFieldError unused46) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$local$QueryPurpose[QueryPurpose.EXISTENCE_FILTER_MISMATCH.ordinal()] = 2;
            } catch (NoSuchFieldError unused47) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$local$QueryPurpose[QueryPurpose.EXISTENCE_FILTER_MISMATCH_BLOOM.ordinal()] = 3;
            } catch (NoSuchFieldError unused48) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$local$QueryPurpose[QueryPurpose.LIMBO_RESOLUTION.ordinal()] = 4;
            } catch (NoSuchFieldError unused49) {
            }
            int[] iArr11 = new int[AbstractC2765ot.B(7).length];
            $SwitchMap$com$google$firestore$v1$DocumentTransform$FieldTransform$TransformTypeCase = iArr11;
            try {
                iArr11[0] = 1;
            } catch (NoSuchFieldError unused50) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$DocumentTransform$FieldTransform$TransformTypeCase[4] = 2;
            } catch (NoSuchFieldError unused51) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$DocumentTransform$FieldTransform$TransformTypeCase[5] = 3;
            } catch (NoSuchFieldError unused52) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$DocumentTransform$FieldTransform$TransformTypeCase[1] = 4;
            } catch (NoSuchFieldError unused53) {
            }
            int[] iArr12 = new int[AbstractC2765ot.B(3).length];
            $SwitchMap$com$google$firestore$v1$Precondition$ConditionTypeCase = iArr12;
            try {
                iArr12[1] = 1;
            } catch (NoSuchFieldError unused54) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Precondition$ConditionTypeCase[0] = 2;
            } catch (NoSuchFieldError unused55) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Precondition$ConditionTypeCase[2] = 3;
            } catch (NoSuchFieldError unused56) {
            }
            int[] iArr13 = new int[EnumC3168sN0.values().length];
            $SwitchMap$com$google$firestore$v1$Write$OperationCase = iArr13;
            try {
                iArr13[0] = 1;
            } catch (NoSuchFieldError unused57) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Write$OperationCase[1] = 2;
            } catch (NoSuchFieldError unused58) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Write$OperationCase[2] = 3;
            } catch (NoSuchFieldError unused59) {
            }
        }
    }

    public RemoteSerializer(DatabaseId databaseId) {
        this.databaseId = databaseId;
        this.databaseName = encodedDatabaseId(databaseId).canonicalString();
    }

    private FieldMask decodeDocumentMask(C0711Qy c0711Qy) {
        int i = c0711Qy.i();
        HashSet hashSet = new HashSet(i);
        for (int i2 = 0; i2 < i; i2++) {
            hashSet.add(FieldPath.fromServerFormat(c0711Qy.h(i2)));
        }
        return FieldMask.fromSet(hashSet);
    }

    private FieldFilter.Operator decodeFieldFilterOperator(EnumC1097aB0 enumC1097aB0) {
        switch (AnonymousClass1.$SwitchMap$com$google$firestore$v1$StructuredQuery$FieldFilter$Operator[enumC1097aB0.ordinal()]) {
            case 1:
                return FieldFilter.Operator.LESS_THAN;
            case 2:
                return FieldFilter.Operator.LESS_THAN_OR_EQUAL;
            case 3:
                return FieldFilter.Operator.EQUAL;
            case 4:
                return FieldFilter.Operator.NOT_EQUAL;
            case 5:
                return FieldFilter.Operator.GREATER_THAN_OR_EQUAL;
            case 6:
                return FieldFilter.Operator.GREATER_THAN;
            case 7:
                return FieldFilter.Operator.ARRAY_CONTAINS;
            case 8:
                return FieldFilter.Operator.IN;
            case 9:
                return FieldFilter.Operator.ARRAY_CONTAINS_ANY;
            case 10:
                return FieldFilter.Operator.NOT_IN;
            default:
                throw Assert.fail("Unhandled FieldFilter.operator %d", enumC1097aB0);
        }
    }

    private FieldTransform decodeFieldTransform(C1185az c1185az) {
        int A = AbstractC2765ot.A(c1185az.p());
        if (A == 0) {
            Assert.hardAssert(c1185az.o() == EnumC1071Zy.REQUEST_TIME, "Unknown transform setToServerValue: %s", c1185az.o());
            return new FieldTransform(FieldPath.fromServerFormat(c1185az.l()), ServerTimestampOperation.getInstance());
        }
        if (A == 1) {
            return new FieldTransform(FieldPath.fromServerFormat(c1185az.l()), new NumericIncrementTransformOperation(c1185az.m()));
        }
        if (A == 4) {
            return new FieldTransform(FieldPath.fromServerFormat(c1185az.l()), new ArrayTransformOperation.Union(c1185az.k().a()));
        }
        if (A == 5) {
            return new FieldTransform(FieldPath.fromServerFormat(c1185az.l()), new ArrayTransformOperation.Remove(c1185az.n().a()));
        }
        throw Assert.fail("Unknown FieldTransform proto: %s", c1185az);
    }

    private List<Filter> decodeFilters(C1779gB0 c1779gB0) {
        Filter decodeFilter = decodeFilter(c1779gB0);
        if (decodeFilter instanceof CompositeFilter) {
            CompositeFilter compositeFilter = (CompositeFilter) decodeFilter;
            if (compositeFilter.isFlatConjunction()) {
                return compositeFilter.getFilters();
            }
        }
        return Collections.singletonList(decodeFilter);
    }

    private MutableDocument decodeFoundDocument(C2853pg c2853pg) {
        Assert.hardAssert(AbstractC2765ot.a(c2853pg.i(), 1), "Tried to deserialize a found document from a missing document.", new Object[0]);
        DocumentKey decodeKey = decodeKey(c2853pg.g().getName());
        ObjectValue fromMap = ObjectValue.fromMap(c2853pg.g().j());
        SnapshotVersion decodeVersion = decodeVersion(c2853pg.g().k());
        Assert.hardAssert(true ^ decodeVersion.equals(SnapshotVersion.NONE), "Got a document response with no snapshot version", new Object[0]);
        return MutableDocument.newFoundDocument(decodeKey, decodeVersion, fromMap);
    }

    private MutableDocument decodeMissingDocument(C2853pg c2853pg) {
        Assert.hardAssert(AbstractC2765ot.a(c2853pg.i(), 2), "Tried to deserialize a missing document from a found document.", new Object[0]);
        DocumentKey decodeKey = decodeKey(c2853pg.h());
        SnapshotVersion decodeVersion = decodeVersion(c2853pg.getReadTime());
        Assert.hardAssert(!decodeVersion.equals(SnapshotVersion.NONE), "Got a no document response with no snapshot version", new Object[0]);
        return MutableDocument.newNoDocument(decodeKey, decodeVersion);
    }

    private OrderBy decodeOrderBy(C2007iB0 c2007iB0) {
        OrderBy.Direction direction;
        FieldPath fromServerFormat = FieldPath.fromServerFormat(c2007iB0.i().h());
        int ordinal = c2007iB0.h().ordinal();
        if (ordinal == 1) {
            direction = OrderBy.Direction.ASCENDING;
        } else {
            if (ordinal != 2) {
                throw Assert.fail("Unrecognized direction %d", c2007iB0.h());
            }
            direction = OrderBy.Direction.DESCENDING;
        }
        return OrderBy.getInstance(direction, fromServerFormat);
    }

    private Precondition decodePrecondition(C0232Fj0 c0232Fj0) {
        int A = AbstractC2765ot.A(c0232Fj0.h());
        if (A == 0) {
            return Precondition.exists(c0232Fj0.j());
        }
        if (A == 1) {
            return Precondition.updateTime(decodeVersion(c0232Fj0.k()));
        }
        if (A == 2) {
            return Precondition.NONE;
        }
        throw Assert.fail("Unknown precondition", new Object[0]);
    }

    private ResourcePath decodeQueryPath(String str) {
        ResourcePath decodeResourceName = decodeResourceName(str);
        return decodeResourceName.length() == 4 ? ResourcePath.EMPTY : extractLocalPathFromResourceName(decodeResourceName);
    }

    private ResourcePath decodeResourceName(String str) {
        ResourcePath fromString = ResourcePath.fromString(str);
        Assert.hardAssert(isValidResourceName(fromString), "Tried to deserialize invalid key %s", fromString);
        return fromString;
    }

    private Filter decodeUnaryFilter(C2461mB0 c2461mB0) {
        FieldPath fromServerFormat = FieldPath.fromServerFormat(c2461mB0.i().h());
        int ordinal = c2461mB0.j().ordinal();
        if (ordinal == 1) {
            return FieldFilter.create(fromServerFormat, FieldFilter.Operator.EQUAL, Values.NAN_VALUE);
        }
        if (ordinal == 2) {
            return FieldFilter.create(fromServerFormat, FieldFilter.Operator.EQUAL, Values.NULL_VALUE);
        }
        if (ordinal == 3) {
            return FieldFilter.create(fromServerFormat, FieldFilter.Operator.NOT_EQUAL, Values.NAN_VALUE);
        }
        if (ordinal == 4) {
            return FieldFilter.create(fromServerFormat, FieldFilter.Operator.NOT_EQUAL, Values.NULL_VALUE);
        }
        throw Assert.fail("Unrecognized UnaryFilter.operator %d", c2461mB0.j());
    }

    private C0711Qy encodeDocumentMask(FieldMask fieldMask) {
        C0670Py j = C0711Qy.j();
        Iterator<FieldPath> it = fieldMask.getMask().iterator();
        while (it.hasNext()) {
            j.d(it.next().canonicalString());
        }
        return (C0711Qy) j.build();
    }

    private EnumC1097aB0 encodeFieldFilterOperator(FieldFilter.Operator operator) {
        switch (AnonymousClass1.$SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[operator.ordinal()]) {
            case 1:
                return EnumC1097aB0.LESS_THAN;
            case 2:
                return EnumC1097aB0.LESS_THAN_OR_EQUAL;
            case 3:
                return EnumC1097aB0.EQUAL;
            case 4:
                return EnumC1097aB0.NOT_EQUAL;
            case 5:
                return EnumC1097aB0.GREATER_THAN;
            case 6:
                return EnumC1097aB0.GREATER_THAN_OR_EQUAL;
            case 7:
                return EnumC1097aB0.ARRAY_CONTAINS;
            case 8:
                return EnumC1097aB0.IN;
            case 9:
                return EnumC1097aB0.ARRAY_CONTAINS_ANY;
            case 10:
                return EnumC1097aB0.NOT_IN;
            default:
                throw Assert.fail("Unknown operator %d", operator);
        }
    }

    private C1438dB0 encodeFieldPath(FieldPath fieldPath) {
        C1324cB0 i = C1438dB0.i();
        i.d(fieldPath.canonicalString());
        return (C1438dB0) i.build();
    }

    private C1185az encodeFieldTransform(FieldTransform fieldTransform) {
        TransformOperation operation = fieldTransform.getOperation();
        if (operation instanceof ServerTimestampOperation) {
            C1031Yy q = C1185az.q();
            q.e(fieldTransform.getFieldPath().canonicalString());
            q.h();
            return (C1185az) q.build();
        }
        if (operation instanceof ArrayTransformOperation.Union) {
            C1031Yy q2 = C1185az.q();
            q2.e(fieldTransform.getFieldPath().canonicalString());
            C1823gd l = C1937hd.l();
            l.d(((ArrayTransformOperation.Union) operation).getElements());
            q2.d(l);
            return (C1185az) q2.build();
        }
        if (operation instanceof ArrayTransformOperation.Remove) {
            C1031Yy q3 = C1185az.q();
            q3.e(fieldTransform.getFieldPath().canonicalString());
            C1823gd l2 = C1937hd.l();
            l2.d(((ArrayTransformOperation.Remove) operation).getElements());
            q3.g(l2);
            return (C1185az) q3.build();
        }
        if (!(operation instanceof NumericIncrementTransformOperation)) {
            throw Assert.fail("Unknown transform: %s", operation);
        }
        C1031Yy q4 = C1185az.q();
        q4.e(fieldTransform.getFieldPath().canonicalString());
        q4.f(((NumericIncrementTransformOperation) operation).getOperand());
        return (C1185az) q4.build();
    }

    private C1779gB0 encodeFilters(List<Filter> list) {
        return encodeFilter(new CompositeFilter(list, CompositeFilter.Operator.AND));
    }

    private String encodeLabel(QueryPurpose queryPurpose) {
        int i = AnonymousClass1.$SwitchMap$com$google$firebase$firestore$local$QueryPurpose[queryPurpose.ordinal()];
        if (i == 1) {
            return null;
        }
        if (i == 2) {
            return "existence-filter-mismatch";
        }
        if (i == 3) {
            return "existence-filter-mismatch-bloom";
        }
        if (i == 4) {
            return "limbo-document";
        }
        throw Assert.fail("Unrecognized query purpose: %s", queryPurpose);
    }

    private C2007iB0 encodeOrderBy(OrderBy orderBy) {
        C1893hB0 j = C2007iB0.j();
        if (orderBy.getDirection().equals(OrderBy.Direction.ASCENDING)) {
            j.d(YA0.ASCENDING);
        } else {
            j.d(YA0.DESCENDING);
        }
        j.e(encodeFieldPath(orderBy.getField()));
        return (C2007iB0) j.build();
    }

    private C0232Fj0 encodePrecondition(Precondition precondition) {
        Assert.hardAssert(!precondition.isNone(), "Can't serialize an empty precondition", new Object[0]);
        C0191Ej0 l = C0232Fj0.l();
        if (precondition.getUpdateTime() != null) {
            l.e(encodeVersion(precondition.getUpdateTime()));
            return (C0232Fj0) l.build();
        }
        if (precondition.getExists() == null) {
            throw Assert.fail("Unknown Precondition", new Object[0]);
        }
        l.d(precondition.getExists().booleanValue());
        return (C0232Fj0) l.build();
    }

    private String encodeQueryPath(ResourcePath resourcePath) {
        return encodeResourceName(this.databaseId, resourcePath);
    }

    private String encodeResourceName(DatabaseId databaseId, ResourcePath resourcePath) {
        return encodedDatabaseId(databaseId).append("documents").append(resourcePath).canonicalString();
    }

    private static ResourcePath encodedDatabaseId(DatabaseId databaseId) {
        return ResourcePath.fromSegments(Arrays.asList("projects", databaseId.getProjectId(), "databases", databaseId.getDatabaseId()));
    }

    private static ResourcePath extractLocalPathFromResourceName(ResourcePath resourcePath) {
        Assert.hardAssert(resourcePath.length() > 4 && resourcePath.getSegment(4).equals("documents"), "Tried to deserialize invalid key %s", resourcePath);
        return resourcePath.popFirst(5);
    }

    private Tz0 fromStatus(Uz0 uz0) {
        return Tz0.c(uz0.f()).g(uz0.h());
    }

    private static boolean isValidResourceName(ResourcePath resourcePath) {
        return resourcePath.length() >= 4 && resourcePath.getSegment(0).equals("projects") && resourcePath.getSegment(2).equals("databases");
    }

    public String databaseName() {
        return this.databaseName;
    }

    public CompositeFilter decodeCompositeFilter(XA0 xa0) {
        ArrayList arrayList = new ArrayList();
        Iterator it = xa0.i().iterator();
        while (it.hasNext()) {
            arrayList.add(decodeFilter((C1779gB0) it.next()));
        }
        return new CompositeFilter(arrayList, decodeCompositeFilterOperator(xa0.j()));
    }

    public CompositeFilter.Operator decodeCompositeFilterOperator(WA0 wa0) {
        int i = AnonymousClass1.$SwitchMap$com$google$firestore$v1$StructuredQuery$CompositeFilter$Operator[wa0.ordinal()];
        if (i == 1) {
            return CompositeFilter.Operator.AND;
        }
        if (i == 2) {
            return CompositeFilter.Operator.OR;
        }
        throw Assert.fail("Only AND and OR composite filter types are supported.", new Object[0]);
    }

    public Target decodeDocumentsTarget(DD0 dd0) {
        int i = dd0.i();
        Assert.hardAssert(i == 1, "DocumentsTarget contained other than 1 document %d", Integer.valueOf(i));
        return Query.atPath(decodeQueryPath(dd0.h())).toTarget();
    }

    public FieldFilter decodeFieldFilter(C1211bB0 c1211bB0) {
        return FieldFilter.create(FieldPath.fromServerFormat(c1211bB0.j().h()), decodeFieldFilterOperator(c1211bB0.k()), c1211bB0.l());
    }

    public Filter decodeFilter(C1779gB0 c1779gB0) {
        int ordinal = c1779gB0.l().ordinal();
        if (ordinal == 0) {
            return decodeCompositeFilter(c1779gB0.i());
        }
        if (ordinal == 1) {
            return decodeFieldFilter(c1779gB0.k());
        }
        if (ordinal == 2) {
            return decodeUnaryFilter(c1779gB0.m());
        }
        throw Assert.fail("Unrecognized Filter.filterType %d", c1779gB0.l());
    }

    public DocumentKey decodeKey(String str) {
        ResourcePath decodeResourceName = decodeResourceName(str);
        Assert.hardAssert(decodeResourceName.getSegment(1).equals(this.databaseId.getProjectId()), "Tried to deserialize key from different project.", new Object[0]);
        Assert.hardAssert(decodeResourceName.getSegment(3).equals(this.databaseId.getDatabaseId()), "Tried to deserialize key from different database.", new Object[0]);
        return DocumentKey.fromPath(extractLocalPathFromResourceName(decodeResourceName));
    }

    public MutableDocument decodeMaybeDocument(C2853pg c2853pg) {
        if (AbstractC2765ot.a(c2853pg.i(), 1)) {
            return decodeFoundDocument(c2853pg);
        }
        if (AbstractC2765ot.a(c2853pg.i(), 2)) {
            return decodeMissingDocument(c2853pg);
        }
        int i = c2853pg.i();
        throw new IllegalArgumentException("Unknown result case: ".concat(i != 1 ? i != 2 ? i != 3 ? "null" : "RESULT_NOT_SET" : "MISSING" : "FOUND"));
    }

    public Mutation decodeMutation(C3282tN0 c3282tN0) {
        Precondition decodePrecondition = c3282tN0.t() ? decodePrecondition(c3282tN0.l()) : Precondition.NONE;
        ArrayList arrayList = new ArrayList();
        Iterator it = c3282tN0.r().iterator();
        while (it.hasNext()) {
            arrayList.add(decodeFieldTransform((C1185az) it.next()));
        }
        int ordinal = c3282tN0.n().ordinal();
        if (ordinal == 0) {
            return c3282tN0.w() ? new PatchMutation(decodeKey(c3282tN0.p().getName()), ObjectValue.fromMap(c3282tN0.p().j()), decodeDocumentMask(c3282tN0.q()), decodePrecondition, arrayList) : new SetMutation(decodeKey(c3282tN0.p().getName()), ObjectValue.fromMap(c3282tN0.p().j()), decodePrecondition, arrayList);
        }
        if (ordinal == 1) {
            return new DeleteMutation(decodeKey(c3282tN0.m()), decodePrecondition);
        }
        if (ordinal == 2) {
            return new VerifyMutation(decodeKey(c3282tN0.s()), decodePrecondition);
        }
        throw Assert.fail("Unknown mutation operation: %d", c3282tN0.n());
    }

    public MutationResult decodeMutationResult(C3966zN0 c3966zN0, SnapshotVersion snapshotVersion) {
        SnapshotVersion decodeVersion = decodeVersion(c3966zN0.h());
        if (!SnapshotVersion.NONE.equals(decodeVersion)) {
            snapshotVersion = decodeVersion;
        }
        int g = c3966zN0.g();
        ArrayList arrayList = new ArrayList(g);
        for (int i = 0; i < g; i++) {
            arrayList.add(c3966zN0.f(i));
        }
        return new MutationResult(snapshotVersion, arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.google.firebase.firestore.core.Target decodeQueryTarget(java.lang.String r14, a.C2575nB0 r15) {
        /*
            r13 = this;
            com.google.firebase.firestore.model.ResourcePath r14 = r13.decodeQueryPath(r14)
            int r0 = r15.o()
            r1 = 0
            r2 = 1
            r3 = 0
            if (r0 <= 0) goto L34
            if (r0 != r2) goto L11
            r0 = r2
            goto L12
        L11:
            r0 = r1
        L12:
            java.lang.String r4 = "StructuredQuery.from with more than one collection is not supported."
            java.lang.Object[] r5 = new java.lang.Object[r1]
            com.google.firebase.firestore.util.Assert.hardAssert(r0, r4, r5)
            a.UA0 r0 = r15.n()
            boolean r4 = r0.h()
            if (r4 == 0) goto L2a
            java.lang.String r0 = r0.i()
            r5 = r14
            r6 = r0
            goto L36
        L2a:
            java.lang.String r0 = r0.i()
            com.google.firebase.firestore.model.BasePath r14 = r14.append(r0)
            com.google.firebase.firestore.model.ResourcePath r14 = (com.google.firebase.firestore.model.ResourcePath) r14
        L34:
            r5 = r14
            r6 = r3
        L36:
            boolean r14 = r15.x()
            if (r14 == 0) goto L46
            a.gB0 r14 = r15.t()
            java.util.List r14 = r13.decodeFilters(r14)
        L44:
            r7 = r14
            goto L4b
        L46:
            java.util.List r14 = java.util.Collections.emptyList()
            goto L44
        L4b:
            int r14 = r15.r()
            if (r14 <= 0) goto L68
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r14)
        L56:
            if (r1 >= r14) goto L66
            a.iB0 r4 = r15.q(r1)
            com.google.firebase.firestore.core.OrderBy r4 = r13.decodeOrderBy(r4)
            r0.add(r4)
            int r1 = r1 + 1
            goto L56
        L66:
            r8 = r0
            goto L6d
        L68:
            java.util.List r14 = java.util.Collections.emptyList()
            r8 = r14
        L6d:
            boolean r14 = r15.v()
            if (r14 == 0) goto L7e
            a.eP r14 = r15.p()
            int r14 = r14.h()
            long r0 = (long) r14
        L7c:
            r9 = r0
            goto L81
        L7e:
            r0 = -1
            goto L7c
        L81:
            boolean r14 = r15.w()
            if (r14 == 0) goto L9e
            com.google.firebase.firestore.core.Bound r14 = new com.google.firebase.firestore.core.Bound
            a.ru r0 = r15.s()
            java.util.List r0 = r0.a()
            a.ru r1 = r15.s()
            boolean r1 = r1.h()
            r14.<init>(r0, r1)
            r11 = r14
            goto L9f
        L9e:
            r11 = r3
        L9f:
            boolean r14 = r15.u()
            if (r14 == 0) goto Lbb
            com.google.firebase.firestore.core.Bound r3 = new com.google.firebase.firestore.core.Bound
            a.ru r14 = r15.m()
            java.util.List r14 = r14.a()
            a.ru r15 = r15.m()
            boolean r15 = r15.h()
            r15 = r15 ^ r2
            r3.<init>(r14, r15)
        Lbb:
            r12 = r3
            com.google.firebase.firestore.core.Target r14 = new com.google.firebase.firestore.core.Target
            r4 = r14
            r4.<init>(r5, r6, r7, r8, r9, r11, r12)
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.firebase.firestore.remote.RemoteSerializer.decodeQueryTarget(java.lang.String, a.nB0):com.google.firebase.firestore.core.Target");
    }

    public Timestamp decodeTimestamp(C2585nG0 c2585nG0) {
        return new Timestamp(c2585nG0.j(), c2585nG0.i());
    }

    public SnapshotVersion decodeVersion(C2585nG0 c2585nG0) {
        return (c2585nG0.j() == 0 && c2585nG0.i() == 0) ? SnapshotVersion.NONE : new SnapshotVersion(decodeTimestamp(c2585nG0));
    }

    public SnapshotVersion decodeVersionFromListenResponse(YX yx) {
        if (yx.k() == 1 && yx.l().i() == 0) {
            return decodeVersion(yx.l().getReadTime());
        }
        return SnapshotVersion.NONE;
    }

    public WatchChange decodeWatchChange(YX yx) {
        WatchChange.WatchTargetChangeType watchTargetChangeType;
        WatchChange watchTargetChange;
        int A = AbstractC2765ot.A(yx.k());
        Tz0 tz0 = null;
        if (A == 0) {
            JD0 l = yx.l();
            int ordinal = l.h().ordinal();
            if (ordinal == 0) {
                watchTargetChangeType = WatchChange.WatchTargetChangeType.NoChange;
            } else if (ordinal == 1) {
                watchTargetChangeType = WatchChange.WatchTargetChangeType.Added;
            } else if (ordinal == 2) {
                watchTargetChangeType = WatchChange.WatchTargetChangeType.Removed;
                tz0 = fromStatus(l.f());
            } else if (ordinal == 3) {
                watchTargetChangeType = WatchChange.WatchTargetChangeType.Current;
            } else {
                if (ordinal != 4) {
                    throw new IllegalArgumentException("Unknown target change type");
                }
                watchTargetChangeType = WatchChange.WatchTargetChangeType.Reset;
            }
            watchTargetChange = new WatchChange.WatchTargetChange(watchTargetChangeType, l.j(), l.getResumeToken(), tz0);
        } else if (A == 1) {
            C0588Ny g = yx.g();
            LP h = g.h();
            LP g2 = g.g();
            DocumentKey decodeKey = decodeKey(g.getDocument().getName());
            SnapshotVersion decodeVersion = decodeVersion(g.getDocument().k());
            Assert.hardAssert(!decodeVersion.equals(SnapshotVersion.NONE), "Got a document change without an update time", new Object[0]);
            MutableDocument newFoundDocument = MutableDocument.newFoundDocument(decodeKey, decodeVersion, ObjectValue.fromMap(g.getDocument().j()));
            watchTargetChange = new WatchChange.DocumentChange(h, g2, newFoundDocument.getKey(), newFoundDocument);
        } else {
            if (A == 2) {
                C0629Oy h2 = yx.h();
                LP h3 = h2.h();
                MutableDocument newNoDocument = MutableDocument.newNoDocument(decodeKey(h2.g()), decodeVersion(h2.getReadTime()));
                return new WatchChange.DocumentChange(Collections.emptyList(), h3, newNoDocument.getKey(), newNoDocument);
            }
            if (A != 3) {
                if (A != 4) {
                    throw new IllegalArgumentException("Unknown change type set");
                }
                OD j = yx.j();
                return new WatchChange.ExistenceFilterWatchChange(j.getTargetId(), new ExistenceFilter(j.f(), j.h()));
            }
            C0951Wy i = yx.i();
            watchTargetChange = new WatchChange.DocumentChange(Collections.emptyList(), i.h(), decodeKey(i.g()), null);
        }
        return watchTargetChange;
    }

    public C1779gB0 encodeCompositeFilter(CompositeFilter compositeFilter) {
        ArrayList arrayList = new ArrayList(compositeFilter.getFilters().size());
        Iterator<Filter> it = compositeFilter.getFilters().iterator();
        while (it.hasNext()) {
            arrayList.add(encodeFilter(it.next()));
        }
        if (arrayList.size() == 1) {
            return (C1779gB0) arrayList.get(0);
        }
        VA0 k = XA0.k();
        k.e(encodeCompositeFilterOperator(compositeFilter.getOperator()));
        k.d(arrayList);
        C1551eB0 n = C1779gB0.n();
        n.d(k);
        return (C1779gB0) n.build();
    }

    public WA0 encodeCompositeFilterOperator(CompositeFilter.Operator operator) {
        int i = AnonymousClass1.$SwitchMap$com$google$firebase$firestore$core$CompositeFilter$Operator[operator.ordinal()];
        if (i == 1) {
            return WA0.AND;
        }
        if (i == 2) {
            return WA0.OR;
        }
        throw Assert.fail("Unrecognized composite filter type.", new Object[0]);
    }

    public C0547My encodeDocument(DocumentKey documentKey, ObjectValue objectValue) {
        C0457Ky l = C0547My.l();
        l.e(encodeKey(documentKey));
        l.d(objectValue.getFieldsMap());
        return (C0547My) l.build();
    }

    public DD0 encodeDocumentsTarget(Target target) {
        CD0 j = DD0.j();
        j.d(encodeQueryPath(target.getPath()));
        return (DD0) j.build();
    }

    public C1779gB0 encodeFilter(Filter filter) {
        if (filter instanceof FieldFilter) {
            return encodeUnaryOrFieldFilter((FieldFilter) filter);
        }
        if (filter instanceof CompositeFilter) {
            return encodeCompositeFilter((CompositeFilter) filter);
        }
        throw Assert.fail("Unrecognized filter type %s", filter.toString());
    }

    public String encodeKey(DocumentKey documentKey) {
        return encodeResourceName(this.databaseId, documentKey.getPath());
    }

    public Map<String, String> encodeListenRequestLabels(TargetData targetData) {
        String encodeLabel = encodeLabel(targetData.getPurpose());
        if (encodeLabel == null) {
            return null;
        }
        HashMap hashMap = new HashMap(1);
        hashMap.put("goog-listen-tags", encodeLabel);
        return hashMap;
    }

    public C3282tN0 encodeMutation(Mutation mutation) {
        C3054rN0 x = C3282tN0.x();
        if (mutation instanceof SetMutation) {
            x.g(encodeDocument(mutation.getKey(), ((SetMutation) mutation).getValue()));
        } else if (mutation instanceof PatchMutation) {
            x.g(encodeDocument(mutation.getKey(), ((PatchMutation) mutation).getValue()));
            x.h(encodeDocumentMask(mutation.getFieldMask()));
        } else if (mutation instanceof DeleteMutation) {
            x.f(encodeKey(mutation.getKey()));
        } else {
            if (!(mutation instanceof VerifyMutation)) {
                throw Assert.fail("unknown mutation type %s", mutation.getClass());
            }
            x.i(encodeKey(mutation.getKey()));
        }
        Iterator<FieldTransform> it = mutation.getFieldTransforms().iterator();
        while (it.hasNext()) {
            x.d(encodeFieldTransform(it.next()));
        }
        if (!mutation.getPrecondition().isNone()) {
            x.e(encodePrecondition(mutation.getPrecondition()));
        }
        return (C3282tN0) x.build();
    }

    public FD0 encodeQueryTarget(Target target) {
        ED0 k = FD0.k();
        SA0 y = C2575nB0.y();
        ResourcePath path = target.getPath();
        if (target.getCollectionGroup() != null) {
            Assert.hardAssert(path.length() % 2 == 0, "Collection Group queries should be within a document path or root.", new Object[0]);
            k.d(encodeQueryPath(path));
            TA0 j = UA0.j();
            j.e(target.getCollectionGroup());
            j.d();
            y.d(j);
        } else {
            Assert.hardAssert(path.length() % 2 != 0, "Document queries with filters are not supported.", new Object[0]);
            k.d(encodeQueryPath(path.popLast()));
            TA0 j2 = UA0.j();
            j2.e(path.getLastSegment());
            y.d(j2);
        }
        if (target.getFilters().size() > 0) {
            y.i(encodeFilters(target.getFilters()));
        }
        Iterator<OrderBy> it = target.getOrderBy().iterator();
        while (it.hasNext()) {
            y.e(encodeOrderBy(it.next()));
        }
        if (target.hasLimit()) {
            C1465dP i = C1578eP.i();
            i.d((int) target.getLimit());
            y.g(i);
        }
        if (target.getStartAt() != null) {
            C2995qu j3 = C3108ru.j();
            j3.d(target.getStartAt().getPosition());
            j3.e(target.getStartAt().isInclusive());
            y.h(j3);
        }
        if (target.getEndAt() != null) {
            C2995qu j4 = C3108ru.j();
            j4.d(target.getEndAt().getPosition());
            j4.e(!target.getEndAt().isInclusive());
            y.f(j4);
        }
        k.e(y);
        return (FD0) k.build();
    }

    public RA0 encodeStructuredAggregationQuery(FD0 fd0, List<AggregateField> list, HashMap<String, String> hashMap) {
        QA0 h = RA0.h();
        h.e(fd0.j());
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        int i = 1;
        for (AggregateField aggregateField : list) {
            if (!hashSet.contains(aggregateField.getAlias())) {
                hashSet.add(aggregateField.getAlias());
                StringBuilder sb = new StringBuilder("aggregate_");
                int i2 = i + 1;
                sb.append(i);
                String sb2 = sb.toString();
                hashMap.put(sb2, aggregateField.getAlias());
                LA0 j = PA0.j();
                C1324cB0 i3 = C1438dB0.i();
                i3.d(aggregateField.getFieldPath());
                C1438dB0 c1438dB0 = (C1438dB0) i3.build();
                if (aggregateField instanceof AggregateField.CountAggregateField) {
                    j.f(MA0.f());
                } else if (aggregateField instanceof AggregateField.SumAggregateField) {
                    NA0 g = OA0.g();
                    g.d(c1438dB0);
                    j.g((OA0) g.build());
                } else {
                    if (!(aggregateField instanceof AggregateField.AverageAggregateField)) {
                        throw new RuntimeException("Unsupported aggregation");
                    }
                    JA0 g2 = KA0.g();
                    g2.d(c1438dB0);
                    j.e((KA0) g2.build());
                }
                j.d(sb2);
                arrayList.add((PA0) j.build());
                i = i2;
            }
        }
        h.d(arrayList);
        return (RA0) h.build();
    }

    public GD0 encodeTarget(TargetData targetData) {
        BD0 l = GD0.l();
        Target target = targetData.getTarget();
        if (target.isDocumentQuery()) {
            l.d(encodeDocumentsTarget(target));
        } else {
            l.f(encodeQueryTarget(target));
        }
        l.i(targetData.getTargetId());
        if (!targetData.getResumeToken().isEmpty() || targetData.getSnapshotVersion().compareTo(SnapshotVersion.NONE) <= 0) {
            l.h(targetData.getResumeToken());
        } else {
            l.g(encodeTimestamp(targetData.getSnapshotVersion().getTimestamp()));
        }
        if (targetData.getExpectedCount() != null && (!targetData.getResumeToken().isEmpty() || targetData.getSnapshotVersion().compareTo(SnapshotVersion.NONE) > 0)) {
            C1465dP i = C1578eP.i();
            i.d(targetData.getExpectedCount().intValue());
            l.e(i);
        }
        return (GD0) l.build();
    }

    public C2585nG0 encodeTimestamp(Timestamp timestamp) {
        C2471mG0 k = C2585nG0.k();
        k.e(timestamp.getSeconds());
        k.d(timestamp.getNanoseconds());
        return (C2585nG0) k.build();
    }

    public C1779gB0 encodeUnaryOrFieldFilter(FieldFilter fieldFilter) {
        FieldFilter.Operator operator = fieldFilter.getOperator();
        FieldFilter.Operator operator2 = FieldFilter.Operator.EQUAL;
        if (operator == operator2 || fieldFilter.getOperator() == FieldFilter.Operator.NOT_EQUAL) {
            C2233kB0 k = C2461mB0.k();
            k.d(encodeFieldPath(fieldFilter.getField()));
            if (Values.isNanValue(fieldFilter.getValue())) {
                k.e(fieldFilter.getOperator() == operator2 ? EnumC2347lB0.IS_NAN : EnumC2347lB0.IS_NOT_NAN);
                C1551eB0 n = C1779gB0.n();
                n.f(k);
                return (C1779gB0) n.build();
            }
            if (Values.isNullValue(fieldFilter.getValue())) {
                k.e(fieldFilter.getOperator() == operator2 ? EnumC2347lB0.IS_NULL : EnumC2347lB0.IS_NOT_NULL);
                C1551eB0 n2 = C1779gB0.n();
                n2.f(k);
                return (C1779gB0) n2.build();
            }
        }
        ZA0 m = C1211bB0.m();
        m.d(encodeFieldPath(fieldFilter.getField()));
        m.e(encodeFieldFilterOperator(fieldFilter.getOperator()));
        m.f(fieldFilter.getValue());
        C1551eB0 n3 = C1779gB0.n();
        n3.e(m);
        return (C1779gB0) n3.build();
    }

    public C2585nG0 encodeVersion(SnapshotVersion snapshotVersion) {
        return encodeTimestamp(snapshotVersion.getTimestamp());
    }

    public boolean isLocalResourceName(ResourcePath resourcePath) {
        return isValidResourceName(resourcePath) && resourcePath.getSegment(1).equals(this.databaseId.getProjectId()) && resourcePath.getSegment(3).equals(this.databaseId.getDatabaseId());
    }

    public Target decodeQueryTarget(FD0 fd0) {
        return decodeQueryTarget(fd0.i(), fd0.j());
    }
}
