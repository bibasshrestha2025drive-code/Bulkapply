.class public Lcom/google/firebase/firestore/model/Values;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final MAX_VALUE:La/iK0;

.field public static final MAX_VALUE_TYPE:La/iK0;

.field public static MIN_ARRAY:La/iK0; = null

.field public static MIN_BOOLEAN:La/iK0; = null

.field public static MIN_BYTES:La/iK0; = null

.field public static MIN_GEO_POINT:La/iK0; = null

.field public static MIN_MAP:La/iK0; = null

.field public static MIN_NUMBER:La/iK0; = null

.field public static MIN_REFERENCE:La/iK0; = null

.field public static MIN_STRING:La/iK0; = null

.field public static MIN_TIMESTAMP:La/iK0; = null

.field public static final MIN_VALUE:La/iK0;

.field private static final MIN_VECTOR_VALUE:La/iK0;

.field public static final NAN_VALUE:La/iK0;

.field public static final NULL_VALUE:La/iK0;

.field public static final TYPE_KEY:Ljava/lang/String; = "__type__"

.field public static final TYPE_ORDER_ARRAY:I = 0x9

.field public static final TYPE_ORDER_BLOB:I = 0x6

.field public static final TYPE_ORDER_BOOLEAN:I = 0x1

.field public static final TYPE_ORDER_GEOPOINT:I = 0x8

.field public static final TYPE_ORDER_MAP:I = 0xb

.field public static final TYPE_ORDER_MAX_VALUE:I = 0x7fffffff

.field public static final TYPE_ORDER_NULL:I = 0x0

.field public static final TYPE_ORDER_NUMBER:I = 0x2

.field public static final TYPE_ORDER_REFERENCE:I = 0x7

.field public static final TYPE_ORDER_SERVER_TIMESTAMP:I = 0x4

.field public static final TYPE_ORDER_STRING:I = 0x5

.field public static final TYPE_ORDER_TIMESTAMP:I = 0x3

.field public static final TYPE_ORDER_VECTOR:I = 0xa

.field public static final VECTOR_MAP_VECTORS_KEY:Ljava/lang/String; = "value"

.field public static final VECTOR_VALUE_TYPE:La/iK0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, La/iK0;->C()La/hK0;

    move-result-object v0

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v0, v1, v2}, La/hK0;->i(D)V

    invoke-virtual {v0}, La/VJ;->build()La/eK;

    move-result-object v0

    check-cast v0, La/iK0;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->NAN_VALUE:La/iK0;

    invoke-static {}, La/iK0;->C()La/hK0;

    move-result-object v0

    invoke-virtual {v0}, La/hK0;->o()V

    invoke-virtual {v0}, La/VJ;->build()La/eK;

    move-result-object v0

    check-cast v0, La/iK0;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->NULL_VALUE:La/iK0;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->MIN_VALUE:La/iK0;

    invoke-static {}, La/iK0;->C()La/hK0;

    move-result-object v0

    const-string v3, "__max__"

    invoke-virtual {v0, v3}, La/hK0;->q(Ljava/lang/String;)V

    invoke-virtual {v0}, La/VJ;->build()La/eK;

    move-result-object v0

    check-cast v0, La/iK0;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->MAX_VALUE_TYPE:La/iK0;

    invoke-static {}, La/iK0;->C()La/hK0;

    move-result-object v3

    invoke-static {}, La/o20;->l()La/m20;

    move-result-object v4

    const-string v5, "__type__"

    invoke-virtual {v4, v0, v5}, La/m20;->f(La/iK0;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, La/hK0;->l(La/m20;)V

    invoke-virtual {v3}, La/VJ;->build()La/eK;

    move-result-object v0

    check-cast v0, La/iK0;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->MAX_VALUE:La/iK0;

    invoke-static {}, La/iK0;->C()La/hK0;

    move-result-object v0

    const-string v3, "__vector__"

    invoke-virtual {v0, v3}, La/hK0;->q(Ljava/lang/String;)V

    invoke-virtual {v0}, La/VJ;->build()La/eK;

    move-result-object v0

    check-cast v0, La/iK0;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->VECTOR_VALUE_TYPE:La/iK0;

    invoke-static {}, La/iK0;->C()La/hK0;

    move-result-object v3

    invoke-static {}, La/o20;->l()La/m20;

    move-result-object v4

    invoke-virtual {v4, v0, v5}, La/m20;->f(La/iK0;Ljava/lang/String;)V

    invoke-static {}, La/iK0;->C()La/hK0;

    move-result-object v0

    invoke-static {}, La/hd;->l()La/gd;

    move-result-object v5

    invoke-virtual {v0, v5}, La/hK0;->e(La/gd;)V

    invoke-virtual {v0}, La/VJ;->build()La/eK;

    move-result-object v0

    check-cast v0, La/iK0;

    const-string v5, "value"

    invoke-virtual {v4, v0, v5}, La/m20;->f(La/iK0;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, La/hK0;->l(La/m20;)V

    invoke-virtual {v3}, La/VJ;->build()La/eK;

    move-result-object v0

    check-cast v0, La/iK0;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->MIN_VECTOR_VALUE:La/iK0;

    invoke-static {}, La/iK0;->C()La/hK0;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, La/hK0;->g(Z)V

    invoke-virtual {v0}, La/VJ;->build()La/eK;

    move-result-object v0

    check-cast v0, La/iK0;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->MIN_BOOLEAN:La/iK0;

    invoke-static {}, La/iK0;->C()La/hK0;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, La/hK0;->i(D)V

    invoke-virtual {v0}, La/VJ;->build()La/eK;

    move-result-object v0

    check-cast v0, La/iK0;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->MIN_NUMBER:La/iK0;

    invoke-static {}, La/iK0;->C()La/hK0;

    move-result-object v0

    invoke-static {}, La/nG0;->k()La/mG0;

    move-result-object v1

    const-wide/high16 v2, -0x8000000000000000L

    invoke-virtual {v1, v2, v3}, La/mG0;->e(J)V

    invoke-virtual {v0, v1}, La/hK0;->s(La/mG0;)V

    invoke-virtual {v0}, La/VJ;->build()La/eK;

    move-result-object v0

    check-cast v0, La/iK0;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->MIN_TIMESTAMP:La/iK0;

    invoke-static {}, La/iK0;->C()La/hK0;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, La/hK0;->q(Ljava/lang/String;)V

    invoke-virtual {v0}, La/VJ;->build()La/eK;

    move-result-object v0

    check-cast v0, La/iK0;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->MIN_STRING:La/iK0;

    invoke-static {}, La/iK0;->C()La/hK0;

    move-result-object v0

    sget-object v1, La/Yi;->b:La/Vi;

    invoke-virtual {v0, v1}, La/hK0;->h(La/Yi;)V

    invoke-virtual {v0}, La/VJ;->build()La/eK;

    move-result-object v0

    check-cast v0, La/iK0;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->MIN_BYTES:La/iK0;

    sget-object v0, Lcom/google/firebase/firestore/model/DatabaseId;->EMPTY:Lcom/google/firebase/firestore/model/DatabaseId;

    invoke-static {}, Lcom/google/firebase/firestore/model/DocumentKey;->empty()Lcom/google/firebase/firestore/model/DocumentKey;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/model/Values;->refValue(Lcom/google/firebase/firestore/model/DatabaseId;Lcom/google/firebase/firestore/model/DocumentKey;)La/iK0;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->MIN_REFERENCE:La/iK0;

    invoke-static {}, La/iK0;->C()La/hK0;

    move-result-object v0

    invoke-static {}, La/TT;->k()La/ST;

    move-result-object v1

    const-wide v2, -0x3fa9800000000000L    # -90.0

    invoke-virtual {v1, v2, v3}, La/ST;->d(D)V

    const-wide v2, -0x3f99800000000000L    # -180.0

    invoke-virtual {v1, v2, v3}, La/ST;->e(D)V

    invoke-virtual {v0, v1}, La/hK0;->j(La/ST;)V

    invoke-virtual {v0}, La/VJ;->build()La/eK;

    move-result-object v0

    check-cast v0, La/iK0;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->MIN_GEO_POINT:La/iK0;

    invoke-static {}, La/iK0;->C()La/hK0;

    move-result-object v0

    invoke-static {}, La/hd;->i()La/hd;

    move-result-object v1

    invoke-virtual {v0, v1}, La/hK0;->f(La/hd;)V

    invoke-virtual {v0}, La/VJ;->build()La/eK;

    move-result-object v0

    check-cast v0, La/iK0;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->MIN_ARRAY:La/iK0;

    invoke-static {}, La/iK0;->C()La/hK0;

    move-result-object v0

    invoke-static {}, La/o20;->g()La/o20;

    move-result-object v1

    invoke-virtual {v0, v1}, La/hK0;->n(La/o20;)V

    invoke-virtual {v0}, La/VJ;->build()La/eK;

    move-result-object v0

    check-cast v0, La/iK0;

    sput-object v0, Lcom/google/firebase/firestore/model/Values;->MIN_MAP:La/iK0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static arrayEquals(La/iK0;La/iK0;)Z
    .locals 4

    invoke-virtual {p0}, La/iK0;->q()La/hd;

    move-result-object p0

    invoke-virtual {p1}, La/iK0;->q()La/hd;

    move-result-object p1

    invoke-virtual {p0}, La/hd;->k()I

    move-result v0

    invoke-virtual {p1}, La/hd;->k()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0}, La/hd;->k()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, La/hd;->j(I)La/iK0;

    move-result-object v1

    invoke-virtual {p1, v0}, La/hd;->j(I)La/iK0;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/firebase/firestore/model/Values;->equals(La/iK0;La/iK0;)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static canonicalId(La/iK0;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p0}, Lcom/google/firebase/firestore/model/Values;->canonifyValue(Ljava/lang/StringBuilder;La/iK0;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static canonifyArray(Ljava/lang/StringBuilder;La/hd;)V
    .locals 2

    const-string v0, "["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, La/hd;->k()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, La/hd;->j(I)La/iK0;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/google/firebase/firestore/model/Values;->canonifyValue(Ljava/lang/StringBuilder;La/iK0;)V

    invoke-virtual {p1}, La/hd;->k()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_0

    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private static canonifyGeoPoint(Ljava/lang/StringBuilder;La/TT;)V
    .locals 5

    invoke-virtual {p1}, La/TT;->i()D

    move-result-wide v0

    invoke-virtual {p1}, La/TT;->j()D

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "geo("

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private static canonifyObject(Ljava/lang/StringBuilder;La/o20;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, La/o20;->i()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const-string v1, "{"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v3, ","

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, La/o20;->k(Ljava/lang/String;)La/iK0;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/google/firebase/firestore/model/Values;->canonifyValue(Ljava/lang/StringBuilder;La/iK0;)V

    goto :goto_0

    :cond_1
    const-string p1, "}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private static canonifyReference(Ljava/lang/StringBuilder;La/iK0;)V
    .locals 3

    invoke-static {p1}, Lcom/google/firebase/firestore/model/Values;->isReferenceValue(La/iK0;)Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Value should be a ReferenceValue"

    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/util/Assert;->hardAssert(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, La/iK0;->y()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/firestore/model/DocumentKey;->fromName(Ljava/lang/String;)Lcom/google/firebase/firestore/model/DocumentKey;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private static canonifyTimestamp(Ljava/lang/StringBuilder;La/nG0;)V
    .locals 4

    invoke-virtual {p1}, La/nG0;->j()J

    move-result-wide v0

    invoke-virtual {p1}, La/nG0;->i()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "time("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private static canonifyValue(Ljava/lang/StringBuilder;La/iK0;)V
    .locals 2

    invoke-virtual {p1}, La/iK0;->B()I

    move-result v0

    invoke-static {v0}, La/ot;->A(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, La/iK0;->B()I

    move-result p0

    invoke-static {p0}, La/ks0;->q(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Invalid value type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/util/Assert;->fail(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0

    :pswitch_0
    invoke-virtual {p1}, La/iK0;->x()La/o20;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/model/Values;->canonifyObject(Ljava/lang/StringBuilder;La/o20;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, La/iK0;->q()La/hd;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/model/Values;->canonifyArray(Ljava/lang/StringBuilder;La/hd;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, La/iK0;->v()La/TT;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/model/Values;->canonifyGeoPoint(Ljava/lang/StringBuilder;La/TT;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p1}, Lcom/google/firebase/firestore/model/Values;->canonifyReference(Ljava/lang/StringBuilder;La/iK0;)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, La/iK0;->s()La/Yi;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/firestore/util/Util;->toDebugString(La/Yi;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, La/iK0;->z()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, La/iK0;->A()La/nG0;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/model/Values;->canonifyTimestamp(Ljava/lang/StringBuilder;La/nG0;)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, La/iK0;->u()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_8
    invoke-virtual {p1}, La/iK0;->w()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_9
    invoke-virtual {p1}, La/iK0;->r()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_a
    const-string p1, "null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static compare(La/iK0;La/iK0;)I
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->typeOrder(La/iK0;)I

    move-result v0

    invoke-static {p1}, Lcom/google/firebase/firestore/model/Values;->typeOrder(La/iK0;)I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/util/Util;->compareIntegers(II)I

    move-result p0

    return p0

    :cond_0
    const v1, 0x7fffffff

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    packed-switch v0, :pswitch_data_0

    const-string p0, "Invalid value type: "

    invoke-static {v0, p0}, La/ks0;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/util/Assert;->fail(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, La/iK0;->x()La/o20;

    move-result-object p0

    invoke-virtual {p1}, La/iK0;->x()La/o20;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/model/Values;->compareMaps(La/o20;La/o20;)I

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p0}, La/iK0;->x()La/o20;

    move-result-object p0

    invoke-virtual {p1}, La/iK0;->x()La/o20;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/model/Values;->compareVectors(La/o20;La/o20;)I

    move-result p0

    return p0

    :pswitch_2
    invoke-virtual {p0}, La/iK0;->q()La/hd;

    move-result-object p0

    invoke-virtual {p1}, La/iK0;->q()La/hd;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/model/Values;->compareArrays(La/hd;La/hd;)I

    move-result p0

    return p0

    :pswitch_3
    invoke-virtual {p0}, La/iK0;->v()La/TT;

    move-result-object p0

    invoke-virtual {p1}, La/iK0;->v()La/TT;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/model/Values;->compareGeoPoints(La/TT;La/TT;)I

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p0}, La/iK0;->y()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, La/iK0;->y()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/model/Values;->compareReferences(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_5
    invoke-virtual {p0}, La/iK0;->s()La/Yi;

    move-result-object p0

    invoke-virtual {p1}, La/iK0;->s()La/Yi;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/util/Util;->compareByteStrings(La/Yi;La/Yi;)I

    move-result p0

    return p0

    :pswitch_6
    invoke-virtual {p0}, La/iK0;->z()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, La/iK0;->z()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/util/Util;->compareUtf8Strings(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_7
    invoke-static {p0}, Lcom/google/firebase/firestore/model/ServerTimestamps;->getLocalWriteTime(La/iK0;)La/nG0;

    move-result-object p0

    invoke-static {p1}, Lcom/google/firebase/firestore/model/ServerTimestamps;->getLocalWriteTime(La/iK0;)La/nG0;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/model/Values;->compareTimestamps(La/nG0;La/nG0;)I

    move-result p0

    return p0

    :pswitch_8
    invoke-virtual {p0}, La/iK0;->A()La/nG0;

    move-result-object p0

    invoke-virtual {p1}, La/iK0;->A()La/nG0;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/model/Values;->compareTimestamps(La/nG0;La/nG0;)I

    move-result p0

    return p0

    :pswitch_9
    invoke-static {p0, p1}, Lcom/google/firebase/firestore/model/Values;->compareNumbers(La/iK0;La/iK0;)I

    move-result p0

    return p0

    :pswitch_a
    invoke-virtual {p0}, La/iK0;->r()Z

    move-result p0

    invoke-virtual {p1}, La/iK0;->r()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/util/Util;->compareBooleans(ZZ)I

    move-result p0

    return p0

    :cond_1
    :pswitch_b
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static compareArrays(La/hd;La/hd;)I
    .locals 4

    invoke-virtual {p0}, La/hd;->k()I

    move-result v0

    invoke-virtual {p1}, La/hd;->k()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, La/hd;->j(I)La/iK0;

    move-result-object v2

    invoke-virtual {p1, v1}, La/hd;->j(I)La/iK0;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/firebase/firestore/model/Values;->compare(La/iK0;La/iK0;)I

    move-result v2

    if-eqz v2, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, La/hd;->k()I

    move-result p0

    invoke-virtual {p1}, La/hd;->k()I

    move-result p1

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/util/Util;->compareIntegers(II)I

    move-result p0

    return p0
.end method

.method private static compareGeoPoints(La/TT;La/TT;)I
    .locals 4

    invoke-virtual {p0}, La/TT;->i()D

    move-result-wide v0

    invoke-virtual {p1}, La/TT;->i()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/firestore/util/Util;->compareDoubles(DD)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, La/TT;->j()D

    move-result-wide v0

    invoke-virtual {p1}, La/TT;->j()D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lcom/google/firebase/firestore/util/Util;->compareDoubles(DD)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method private static compareMaps(La/o20;La/o20;)I
    .locals 4

    new-instance v0, Ljava/util/TreeMap;

    invoke-virtual {p0}, La/o20;->i()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Ljava/util/TreeMap;

    invoke-virtual {p1}, La/o20;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/google/firebase/firestore/util/Util;->compareUtf8Strings(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    return v2

    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/iK0;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/iK0;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/model/Values;->compare(La/iK0;La/iK0;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/util/Util;->compareBooleans(ZZ)I

    move-result p0

    return p0
.end method

.method private static compareNumbers(La/iK0;La/iK0;)I
    .locals 5

    invoke-virtual {p0}, La/iK0;->B()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, La/iK0;->u()D

    move-result-wide v3

    invoke-virtual {p1}, La/iK0;->B()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, La/iK0;->u()D

    move-result-wide p0

    invoke-static {v3, v4, p0, p1}, Lcom/google/firebase/firestore/util/Util;->compareDoubles(DD)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, La/iK0;->B()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, La/iK0;->w()J

    move-result-wide p0

    invoke-static {v3, v4, p0, p1}, Lcom/google/firebase/firestore/util/Util;->compareMixed(DJ)I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, La/iK0;->B()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, La/iK0;->w()J

    move-result-wide v3

    invoke-virtual {p1}, La/iK0;->B()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, La/iK0;->w()J

    move-result-wide p0

    invoke-static {v3, v4, p0, p1}, Lcom/google/firebase/firestore/util/Util;->compareLongs(JJ)I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, La/iK0;->B()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, La/iK0;->u()D

    move-result-wide p0

    invoke-static {p0, p1, v3, v4}, Lcom/google/firebase/firestore/util/Util;->compareMixed(DJ)I

    move-result p0

    mul-int/lit8 p0, p0, -0x1

    return p0

    :cond_3
    const-string v0, "Unexpected values: %s vs %s"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/google/firebase/firestore/util/Assert;->fail(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0
.end method

.method private static compareReferences(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const-string v0, "/"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p0

    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    aget-object v3, p1, v1

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    array-length p0, p0

    array-length p1, p1

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/util/Util;->compareIntegers(II)I

    move-result p0

    return p0
.end method

.method private static compareTimestamps(La/nG0;La/nG0;)I
    .locals 4

    invoke-virtual {p0}, La/nG0;->j()J

    move-result-wide v0

    invoke-virtual {p1}, La/nG0;->j()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/firestore/util/Util;->compareLongs(JJ)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, La/nG0;->i()I

    move-result p0

    invoke-virtual {p1}, La/nG0;->i()I

    move-result p1

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/util/Util;->compareIntegers(II)I

    move-result p0

    return p0
.end method

.method private static compareVectors(La/o20;La/o20;)I
    .locals 2

    invoke-virtual {p0}, La/o20;->i()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, La/o20;->i()Ljava/util/Map;

    move-result-object p1

    const-string v0, "value"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/iK0;

    invoke-virtual {p0}, La/iK0;->q()La/hd;

    move-result-object p0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/iK0;

    invoke-virtual {p1}, La/iK0;->q()La/hd;

    move-result-object p1

    invoke-virtual {p0}, La/hd;->k()I

    move-result v0

    invoke-virtual {p1}, La/hd;->k()I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/util/Util;->compareIntegers(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {p0, p1}, Lcom/google/firebase/firestore/model/Values;->compareArrays(La/hd;La/hd;)I

    move-result p0

    return p0
.end method

.method public static contains(La/id;La/iK0;)Z
    .locals 1

    invoke-interface {p0}, La/id;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/iK0;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/model/Values;->equals(La/iK0;La/iK0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static equals(La/iK0;La/iK0;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_6

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->typeOrder(La/iK0;)I

    move-result v2

    invoke-static {p1}, Lcom/google/firebase/firestore/model/Values;->typeOrder(La/iK0;)I

    move-result v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    const v1, 0x7fffffff

    if-eq v2, v1, :cond_3

    packed-switch v2, :pswitch_data_0

    invoke-virtual {p0, p1}, La/eK;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/google/firebase/firestore/model/Values;->objectEquals(La/iK0;La/iK0;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-static {p0, p1}, Lcom/google/firebase/firestore/model/Values;->arrayEquals(La/iK0;La/iK0;)Z

    move-result p0

    return p0

    :cond_3
    return v0

    :cond_4
    invoke-static {p0}, Lcom/google/firebase/firestore/model/ServerTimestamps;->getLocalWriteTime(La/iK0;)La/nG0;

    move-result-object p0

    invoke-static {p1}, Lcom/google/firebase/firestore/model/ServerTimestamps;->getLocalWriteTime(La/iK0;)La/nG0;

    move-result-object p1

    invoke-virtual {p0, p1}, La/eK;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5
    invoke-static {p0, p1}, Lcom/google/firebase/firestore/model/Values;->numberEquals(La/iK0;La/iK0;)Z

    move-result p0

    return p0

    :cond_6
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static getLowerBound(La/iK0;)La/iK0;
    .locals 2

    invoke-virtual {p0}, La/iK0;->B()I

    move-result v0

    invoke-static {v0}, La/ot;->A(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, La/iK0;->B()I

    move-result p0

    invoke-static {p0}, La/ks0;->q(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unknown value type: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->isVectorValue(La/iK0;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_VECTOR_VALUE:La/iK0;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_MAP:La/iK0;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_ARRAY:La/iK0;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_GEO_POINT:La/iK0;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_REFERENCE:La/iK0;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_BYTES:La/iK0;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_STRING:La/iK0;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_TIMESTAMP:La/iK0;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_NUMBER:La/iK0;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_BOOLEAN:La/iK0;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->NULL_VALUE:La/iK0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getUpperBound(La/iK0;)La/iK0;
    .locals 2

    invoke-virtual {p0}, La/iK0;->B()I

    move-result v0

    invoke-static {v0}, La/ot;->A(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, La/iK0;->B()I

    move-result p0

    invoke-static {p0}, La/ks0;->q(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unknown value type: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->isVectorValue(La/iK0;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_MAP:La/iK0;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MAX_VALUE:La/iK0;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_VECTOR_VALUE:La/iK0;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_ARRAY:La/iK0;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_GEO_POINT:La/iK0;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_REFERENCE:La/iK0;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_BYTES:La/iK0;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_STRING:La/iK0;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_TIMESTAMP:La/iK0;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_NUMBER:La/iK0;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/google/firebase/firestore/model/Values;->MIN_BOOLEAN:La/iK0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static isArray(La/iK0;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La/iK0;->B()I

    move-result p0

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isDouble(La/iK0;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La/iK0;->B()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isInteger(La/iK0;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La/iK0;->B()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isMapValue(La/iK0;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La/iK0;->B()I

    move-result p0

    const/16 v0, 0xb

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isMaxValue(La/iK0;)Z
    .locals 2

    sget-object v0, Lcom/google/firebase/firestore/model/Values;->MAX_VALUE_TYPE:La/iK0;

    invoke-virtual {p0}, La/iK0;->x()La/o20;

    move-result-object p0

    invoke-virtual {p0}, La/o20;->i()Ljava/util/Map;

    move-result-object p0

    const-string v1, "__type__"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, La/eK;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isNanValue(La/iK0;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La/iK0;->u()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isNullValue(La/iK0;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La/iK0;->B()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isNumber(La/iK0;)Z
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->isInteger(La/iK0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->isDouble(La/iK0;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isReferenceValue(La/iK0;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La/iK0;->B()I

    move-result p0

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isVectorValue(La/iK0;)Z
    .locals 2

    sget-object v0, Lcom/google/firebase/firestore/model/Values;->VECTOR_VALUE_TYPE:La/iK0;

    invoke-virtual {p0}, La/iK0;->x()La/o20;

    move-result-object p0

    invoke-virtual {p0}, La/o20;->i()Ljava/util/Map;

    move-result-object p0

    const-string v1, "__type__"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, La/eK;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static lowerBoundCompare(La/iK0;ZLa/iK0;Z)I
    .locals 0

    invoke-static {p0, p2}, Lcom/google/firebase/firestore/model/Values;->compare(La/iK0;La/iK0;)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    if-nez p3, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    if-eqz p3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static numberEquals(La/iK0;La/iK0;)Z
    .locals 4

    invoke-virtual {p0}, La/iK0;->B()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, La/iK0;->B()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, La/iK0;->w()J

    move-result-wide v0

    invoke-virtual {p1}, La/iK0;->w()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    return v2

    :cond_1
    invoke-virtual {p0}, La/iK0;->B()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, La/iK0;->B()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, La/iK0;->u()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-virtual {p1}, La/iK0;->u()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    return v2

    :cond_3
    return v3
.end method

.method private static objectEquals(La/iK0;La/iK0;)Z
    .locals 4

    invoke-virtual {p0}, La/iK0;->x()La/o20;

    move-result-object p0

    invoke-virtual {p1}, La/iK0;->x()La/o20;

    move-result-object p1

    invoke-virtual {p0}, La/o20;->h()I

    move-result v0

    invoke-virtual {p1}, La/o20;->h()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, La/o20;->i()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p1}, La/o20;->i()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/iK0;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/iK0;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/model/Values;->equals(La/iK0;La/iK0;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static refValue(Lcom/google/firebase/firestore/model/DatabaseId;Lcom/google/firebase/firestore/model/DocumentKey;)La/iK0;
    .locals 5

    invoke-static {}, La/iK0;->C()La/hK0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/model/DatabaseId;->getProjectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/model/DatabaseId;->getDatabaseId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/model/DocumentKey;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "projects/"

    const-string v3, "/databases/"

    const-string v4, "/documents/"

    invoke-static {v2, v1, v3, p0, v4}, La/TA;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, La/hK0;->p(Ljava/lang/String;)V

    invoke-virtual {v0}, La/VJ;->build()La/eK;

    move-result-object p0

    check-cast p0, La/iK0;

    return-object p0
.end method

.method public static typeOrder(La/iK0;)I
    .locals 3

    invoke-virtual {p0}, La/iK0;->B()I

    move-result v0

    invoke-static {v0}, La/ot;->A(I)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, La/iK0;->B()I

    move-result p0

    invoke-static {p0}, La/ks0;->q(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Invalid value type: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/google/firebase/firestore/util/Assert;->fail(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0

    :pswitch_0
    invoke-static {p0}, Lcom/google/firebase/firestore/model/ServerTimestamps;->isServerTimestamp(La/iK0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->isMaxValue(La/iK0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7fffffff

    return p0

    :cond_1
    invoke-static {p0}, Lcom/google/firebase/firestore/model/Values;->isVectorValue(La/iK0;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0xa

    return p0

    :cond_2
    const/16 p0, 0xb

    return p0

    :pswitch_1
    const/16 p0, 0x9

    return p0

    :pswitch_2
    const/16 p0, 0x8

    return p0

    :pswitch_3
    const/4 p0, 0x7

    return p0

    :pswitch_4
    const/4 p0, 0x6

    return p0

    :pswitch_5
    const/4 p0, 0x5

    return p0

    :pswitch_6
    const/4 p0, 0x3

    return p0

    :pswitch_7
    return v1

    :pswitch_8
    const/4 p0, 0x1

    return p0

    :pswitch_9
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static upperBoundCompare(La/iK0;ZLa/iK0;Z)I
    .locals 0

    invoke-static {p0, p2}, Lcom/google/firebase/firestore/model/Values;->compare(La/iK0;La/iK0;)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    if-nez p3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    if-eqz p3, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
