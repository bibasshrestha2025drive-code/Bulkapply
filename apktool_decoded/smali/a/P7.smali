.class public La/P7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/IJ;
.implements La/D40;
.implements La/W30;
.implements La/Eb;
.implements La/h40;
.implements La/Wr;
.implements La/Yr;
.implements La/Ic;


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final d:La/RJ;

.field public static final e:La/SJ;

.field public static final f:La/TJ;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/P7;->c:Ljava/lang/Object;

    new-instance v0, La/RJ;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/RJ;-><init>(I)V

    sput-object v0, La/P7;->d:La/RJ;

    new-instance v0, La/SJ;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/SJ;-><init>(I)V

    sput-object v0, La/P7;->e:La/SJ;

    new-instance v0, La/TJ;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/TJ;-><init>(I)V

    sput-object v0, La/P7;->f:La/TJ;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "getInstance"

    const/4 v4, 0x0

    iput p1, p0, La/P7;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 28
    new-instance p1, La/S10;

    .line 29
    :try_start_0
    const-string v5, "com.google.crypto.tink.shaded.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 30
    invoke-virtual {v5, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/A50;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 31
    :catch_0
    sget-object v2, La/P7;->d:La/RJ;

    .line 32
    :goto_0
    new-array v1, v1, [La/A50;

    sget-object v3, La/RJ;->b:La/RJ;

    aput-object v3, v1, v4

    aput-object v2, v1, v0

    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object v1, p1, La/S10;->a:[La/A50;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    sget-object v0, La/SP;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, La/P7;->b:Ljava/lang/Object;

    return-void

    .line 37
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance p1, La/xH0;

    sget-object v0, La/kK;->e:La/sH;

    .line 39
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 40
    iput-object p1, p0, La/P7;->b:Ljava/lang/Object;

    return-void

    .line 41
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 42
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    sget-object p1, La/BI0;->b:La/BI0;

    .line 44
    invoke-static {p1}, La/d7;->z(Ljava/lang/Object;)La/Ez0;

    move-result-object p1

    iput-object p1, p0, La/P7;->b:Ljava/lang/Object;

    return-void

    .line 45
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    invoke-static {}, Lcom/google/firebase/firestore/FirebaseFirestore;->getInstance()Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object p1

    const-string v0, "TGahdkxF375FYLAXDBiF9g==\n"

    const-string v1, "KwPVPyI2q98=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La/P7;->b:Ljava/lang/Object;

    return-void

    .line 47
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, La/P7;->b:Ljava/lang/Object;

    return-void

    .line 49
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    sget-object p1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    const-string v0, "Xjl+6OKyyJBKJmI=\n"

    const-string v1, "K0pTi4fcvOI=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/functions/FunctionsKt;->functions(Lcom/google/firebase/Firebase;Ljava/lang/String;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object p1

    iput-object p1, p0, La/P7;->b:Ljava/lang/Object;

    return-void

    .line 51
    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance p1, La/V0;

    .line 53
    invoke-direct {p1, p0}, La/V0;-><init>(La/P7;)V

    .line 54
    iput-object p1, p0, La/P7;->b:Ljava/lang/Object;

    return-void

    .line 55
    :sswitch_7
    new-instance p1, La/U10;

    .line 56
    sget-object v5, La/nm0;->c:La/nm0;

    sget-object v5, La/P7;->f:La/TJ;

    .line 57
    :try_start_1
    const-string v6, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 58
    invoke-virtual {v6, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/C50;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v5, v2

    .line 59
    :catch_1
    new-array v1, v1, [La/C50;

    sget-object v2, La/TJ;->b:La/TJ;

    aput-object v2, v1, v4

    aput-object v5, v1, v0

    .line 60
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object v1, p1, La/U10;->a:[La/C50;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    sget-object v0, La/UP;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, La/P7;->b:Ljava/lang/Object;

    return-void

    .line 64
    :sswitch_8
    new-instance p1, La/T10;

    .line 65
    :try_start_2
    const-string v5, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 66
    invoke-virtual {v5, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/B50;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    .line 67
    :catch_2
    sget-object v2, La/P7;->e:La/SJ;

    .line 68
    :goto_1
    new-array v1, v1, [La/B50;

    sget-object v3, La/SJ;->b:La/SJ;

    aput-object v3, v1, v4

    aput-object v2, v1, v0

    .line 69
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object v1, p1, La/T10;->a:[La/B50;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    sget-object v0, La/TP;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, La/P7;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0xe -> :sswitch_4
        0x10 -> :sswitch_3
        0x1a -> :sswitch_2
        0x1c -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(La/Cn;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, La/P7;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "output"

    invoke-static {p1, v0}, La/UP;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La/P7;->b:Ljava/lang/Object;

    .line 4
    iput-object p0, p1, La/Cn;->k:La/P7;

    return-void
.end method

.method public constructor <init>(La/Dn;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, La/P7;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v0, "output"

    invoke-static {p1, v0}, La/TP;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La/P7;->b:Ljava/lang/Object;

    .line 7
    iput-object p0, p1, La/Dn;->n:La/P7;

    return-void
.end method

.method public constructor <init>(La/O7;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, La/P7;->a:I

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iget-object v0, p1, La/O7;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    .line 75
    iget-object v1, p1, La/O7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 76
    iget-object v2, p1, La/O7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 77
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v2, :cond_0

    .line 78
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    :goto_0
    iget-object p1, p1, La/O7;->g:Ljava/lang/Object;

    check-cast p1, La/rx;

    .line 81
    iput-object p1, p0, La/P7;->b:Ljava/lang/Object;

    return-void

    .line 82
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "keysetName cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(La/zn;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, La/P7;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    const-string v0, "output"

    invoke-static {p1, v0}, La/SP;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La/P7;->b:Ljava/lang/Object;

    .line 27
    iput-object p0, p1, La/zn;->j:La/P7;

    return-void
.end method

.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, La/P7;->a:I

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    invoke-static {p1, p2}, La/p6;->d(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, La/P7;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/ContentInfo;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, La/P7;->a:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-static {p1}, La/p6;->f(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, La/P7;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La/P7;->a:I

    iput-object p1, p0, La/P7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0xd

    iput v2, v0, La/P7;->a:I

    .line 8
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 9
    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    new-array v4, v2, [[La/Jc;

    const/4 v5, 0x0

    move v7, v3

    move v8, v7

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_5

    .line 10
    aget v9, p1, v6

    const/4 v10, 0x2

    const/4 v11, 0x3

    if-eqz v9, :cond_0

    if-eq v9, v3, :cond_3

    if-eq v9, v10, :cond_2

    if-eq v9, v11, :cond_1

    const/4 v11, 0x4

    if-eq v9, v11, :cond_0

    const/4 v11, 0x5

    if-eq v9, v11, :cond_0

    goto :goto_3

    :cond_0
    move v8, v11

    goto :goto_3

    :cond_1
    if-ne v7, v3, :cond_3

    goto :goto_2

    :goto_1
    move v8, v7

    goto :goto_3

    :cond_2
    :goto_2
    move v7, v10

    goto :goto_1

    :cond_3
    move v7, v3

    goto :goto_1

    .line 11
    :goto_3
    aget-object v9, p3, v6

    add-int/lit8 v19, v6, 0x1

    .line 12
    aget-object v20, p3, v19

    .line 13
    aget v21, v1, v6

    .line 14
    aget v22, v1, v19

    .line 15
    array-length v11, v9

    div-int/2addr v11, v10

    array-length v12, v9

    rem-int/2addr v12, v10

    add-int v10, v12, v11

    .line 16
    new-array v15, v10, [La/Jc;

    move v14, v5

    :goto_4
    if-ge v14, v10, :cond_4

    mul-int/lit8 v11, v14, 0x2

    .line 17
    new-instance v23, La/Jc;

    .line 18
    aget v16, v9, v11

    add-int/lit8 v12, v11, 0x1

    .line 19
    aget v17, v9, v12

    .line 20
    aget v18, v20, v11

    .line 21
    aget v24, v20, v12

    move-object/from16 v11, v23

    move v12, v8

    move/from16 v13, v21

    move/from16 v25, v14

    move/from16 v14, v22

    move-object/from16 v26, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v24

    .line 22
    invoke-direct/range {v11 .. v18}, La/Jc;-><init>(IFFFFFF)V

    aput-object v23, v26, v25

    add-int/lit8 v14, v25, 0x1

    move-object/from16 v15, v26

    goto :goto_4

    :cond_4
    move-object/from16 v26, v15

    .line 23
    aput-object v26, v4, v6

    move/from16 v6, v19

    goto :goto_0

    .line 24
    :cond_5
    iput-object v4, v0, La/P7;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(La/qU;)Z
    .locals 1

    invoke-virtual {p1}, La/qU;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/xH0;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public B(FJ)V
    .locals 5

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Qb;

    invoke-virtual {v0}, La/Qb;->y()La/Wj;

    move-result-object v0

    const/16 v1, 0x20

    shr-long v1, p2, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-interface {v0, v2, p3}, La/Wj;->h(FF)V

    invoke-interface {v0, p1}, La/Wj;->e(F)V

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {v0, p1, p2}, La/Wj;->h(FF)V

    return-void
.end method

.method public C(Ljava/lang/String;La/d1;ILa/s00;)Ljava/lang/Object;
    .locals 21

    invoke-virtual/range {p2 .. p2}, La/d1;->p()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v0}, La/P7;->r(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v0

    const-string v2, "ffwnwIeZbad4\n"

    const-string v3, "HJ9Er/L3Ge4=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, La/d1;->p()Ljava/lang/String;

    move-result-object v3

    new-instance v4, La/jf0;

    invoke-direct {v4, v2, v3}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "y3s97n7lUg==\n"

    const-string v3, "rhVcjBKANh0=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, La/jf0;

    invoke-direct {v5, v2, v3}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Em+2NnU=\n"

    const-string v3, "eQbCQhQAhzg=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/Integer;

    move/from16 v6, p3

    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, La/jf0;

    invoke-direct {v6, v2, v3}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "B9LCR+wLrdw=\n"

    const-string v3, "cqGnNYJqwLk=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, La/d1;->v()Ljava/lang/String;

    move-result-object v3

    new-instance v7, La/jf0;

    invoke-direct {v7, v2, v3}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "tXe95QFlaiw=\n"

    const-string v3, "xRbOlnYKGEg=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, La/d1;->r()Ljava/lang/String;

    move-result-object v3

    new-instance v8, La/jf0;

    invoke-direct {v8, v2, v3}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "6N8=\n"

    const-string v3, "jK9VKfhf4zg=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, La/d1;->o()Ljava/lang/String;

    move-result-object v3

    new-instance v9, La/jf0;

    invoke-direct {v9, v2, v3}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "nxcg\n"

    const-string v3, "/GVOL6vCXXU=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, La/d1;->k()Ljava/lang/String;

    move-result-object v3

    new-instance v10, La/jf0;

    invoke-direct {v10, v2, v3}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "UWpZ\n"

    const-string v3, "IQM3Nw+9eP4=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, La/d1;->u()Ljava/lang/String;

    move-result-object v3

    new-instance v11, La/jf0;

    invoke-direct {v11, v2, v3}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "c0mvPQE=\n"

    const-string v3, "FyzCXHVsfSA=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, La/d1;->n()Ljava/lang/String;

    move-result-object v3

    new-instance v12, La/jf0;

    invoke-direct {v12, v2, v3}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "ZF/5Og==\n"

    const-string v3, "BjCQXg8tjKY=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, La/d1;->j()Ljava/lang/String;

    move-result-object v3

    new-instance v13, La/jf0;

    invoke-direct {v13, v2, v3}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "CaGSGBB6\n"

    const-string v3, "a8D8c1kepvA=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, La/d1;->h()I

    move-result v3

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, La/jf0;

    invoke-direct {v3, v2, v14}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "pREo89ASxvyxHyn51w==\n"

    const-string v14, "xHJLnKV8srI=\n"

    invoke-static {v2, v14}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, La/d1;->e()Ljava/lang/String;

    move-result-object v14

    new-instance v15, La/jf0;

    invoke-direct {v15, v2, v14}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "1fVD23o8tXr/5A==\n"

    const-string v14, "toAwrxVR0Ag=\n"

    invoke-static {v2, v14}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, La/d1;->l()I

    move-result v14

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v14}, Ljava/lang/Integer;-><init>(I)V

    new-instance v14, La/jf0;

    invoke-direct {v14, v2, v1}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "xtRW8Knz3W3V1lv8tNTN\n"

    const-string v2, "p7c1n9ydqS8=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, La/d1;->b()I

    move-result v2

    move-object/from16 p1, v14

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, La/jf0;

    invoke-direct {v2, v1, v14}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Pg4l/Bx1a+cmHSPaDQ==\n"

    const-string v14, "X21Gk2kbH7M=\n"

    invoke-static {v1, v14}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, La/d1;->f()I

    move-result v14

    move-object/from16 v20, v0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v14}, Ljava/lang/Integer;-><init>(I)V

    new-instance v14, La/jf0;

    invoke-direct {v14, v1, v0}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "AgHhCm9f17AD\n"

    const-string v1, "d3GFaxs6s/E=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/firestore/FieldValue;->serverTimestamp()Lcom/google/firebase/firestore/FieldValue;

    move-result-object v1

    move-object/from16 p3, v2

    new-instance v2, La/jf0;

    invoke-direct {v2, v0, v1}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object v1, v14

    move-object v14, v3

    move-object/from16 v16, v0

    move-object/from16 v17, p3

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    filled-new-array/range {v4 .. v19}, [La/jf0;

    move-result-object v0

    invoke-static {v0}, La/u20;->D0([La/jf0;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/DocumentReference;->set(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const-string v1, "2SZ+H9wkf5A=\n"

    const-string v2, "qkMKN/IKUbk=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v0, v1}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La/Bt;->a:La/Bt;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0
.end method

.method public D(FFJ)V
    .locals 5

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Qb;

    invoke-virtual {v0}, La/Qb;->y()La/Wj;

    move-result-object v0

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-interface {v0, v2, p4}, La/Wj;->h(FF)V

    invoke-interface {v0, p1, p2}, La/Wj;->d(FF)V

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {v0, p1, p2}, La/Wj;->h(FF)V

    return-void
.end method

.method public E(FF)V
    .locals 1

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Qb;

    invoke-virtual {v0}, La/Qb;->y()La/Wj;

    move-result-object v0

    invoke-interface {v0, p1, p2}, La/Wj;->h(FF)V

    return-void
.end method

.method public F(La/Az0;)V
    .locals 5

    const-string v0, "newState"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Ez0;

    invoke-virtual {v0}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, La/Az0;

    instance-of v3, v2, La/fn0;

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v3, La/BI0;->b:La/BI0;

    invoke-static {v2, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    instance-of v3, v2, La/yu;

    if-eqz v3, :cond_3

    iget v3, v2, La/Az0;->a:I

    iget v4, p1, La/Az0;->a:I

    if-le v4, v3, :cond_4

    :goto_1
    move-object v2, p1

    goto :goto_2

    :cond_3
    instance-of v3, v2, La/eF;

    if-eqz v3, :cond_5

    :cond_4
    :goto_2
    invoke-virtual {v0, v1, v2}, La/Ez0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_5
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public G(IZ)V
    .locals 2

    iget v0, p0, La/P7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Cn;

    invoke-virtual {v0, p1, p2}, La/Cn;->N0(IZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Dn;

    invoke-virtual {v0, p1, p2}, La/Dn;->z0(IZ)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    iget-object v1, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v1, La/zn;

    invoke-virtual {v1, p1, v0}, La/zn;->q0(II)V

    int-to-byte p1, p2

    invoke-virtual {v1, p1}, La/zn;->j0(B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public H(ILa/Wi;)V
    .locals 1

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Cn;

    invoke-virtual {v0, p1, p2}, La/Cn;->O0(ILa/Wi;)V

    return-void
.end method

.method public I(ILa/Xi;)V
    .locals 2

    const/4 v0, 0x2

    iget-object v1, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v1, La/zn;

    invoke-virtual {v1, p1, v0}, La/zn;->q0(II)V

    invoke-virtual {p2}, La/Xi;->size()I

    move-result p1

    invoke-virtual {v1, p1}, La/zn;->r0(I)V

    check-cast p2, La/Ui;

    invoke-virtual {p2}, La/Ui;->j()I

    move-result p1

    invoke-virtual {p2}, La/Ui;->size()I

    move-result v0

    iget-object p2, p2, La/Ui;->d:[B

    invoke-virtual {v1, p2, p1, v0}, La/zn;->k0([BII)V

    return-void
.end method

.method public J(ILa/Yi;)V
    .locals 1

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Dn;

    invoke-virtual {v0, p1, p2}, La/Dn;->B0(ILa/Yi;)V

    return-void
.end method

.method public K(ID)V
    .locals 1

    iget v0, p0, La/P7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Cn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    invoke-virtual {v0, p1, p2, p3}, La/Cn;->S0(IJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Dn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    invoke-virtual {v0, p1, p2, p3}, La/Dn;->F0(IJ)V

    return-void

    :pswitch_1
    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/zn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    invoke-virtual {v0, p1, p2, p3}, La/zn;->n0(IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public L(II)V
    .locals 2

    iget v0, p0, La/P7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Cn;

    invoke-virtual {v0, p1, p2}, La/Cn;->U0(II)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Dn;

    invoke-virtual {v0, p1, p2}, La/Dn;->H0(II)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    iget-object v1, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v1, La/zn;

    invoke-virtual {v1, p1, v0}, La/zn;->q0(II)V

    invoke-virtual {v1, p2}, La/zn;->p0(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public M(II)V
    .locals 1

    iget v0, p0, La/P7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Cn;

    invoke-virtual {v0, p1, p2}, La/Cn;->Q0(II)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Dn;

    invoke-virtual {v0, p1, p2}, La/Dn;->D0(II)V

    return-void

    :pswitch_1
    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/zn;

    invoke-virtual {v0, p1, p2}, La/zn;->l0(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public N(IJ)V
    .locals 1

    iget v0, p0, La/P7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Cn;

    invoke-virtual {v0, p1, p2, p3}, La/Cn;->S0(IJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Dn;

    invoke-virtual {v0, p1, p2, p3}, La/Dn;->F0(IJ)V

    return-void

    :pswitch_1
    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/zn;

    invoke-virtual {v0, p1, p2, p3}, La/zn;->n0(IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public O(FI)V
    .locals 1

    iget v0, p0, La/P7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Cn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {v0, p2, p1}, La/Cn;->Q0(II)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Dn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {v0, p2, p1}, La/Dn;->D0(II)V

    return-void

    :pswitch_1
    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/zn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {v0, p2, p1}, La/zn;->l0(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public P(ILjava/lang/Object;La/ws0;)V
    .locals 2

    check-cast p2, La/a0;

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/zn;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, La/zn;->q0(II)V

    iget-object v1, v0, La/zn;->j:La/P7;

    invoke-interface {p3, p2, v1}, La/ws0;->h(Ljava/lang/Object;La/P7;)V

    const/4 p2, 0x4

    invoke-virtual {v0, p1, p2}, La/zn;->q0(II)V

    return-void
.end method

.method public Q(ILjava/lang/Object;La/xs0;)V
    .locals 2

    check-cast p2, La/E50;

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Dn;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, La/Dn;->N0(II)V

    iget-object v1, v0, La/Dn;->n:La/P7;

    invoke-interface {p3, p2, v1}, La/xs0;->g(Ljava/lang/Object;La/P7;)V

    const/4 p2, 0x4

    invoke-virtual {v0, p1, p2}, La/Dn;->N0(II)V

    return-void
.end method

.method public R(ILjava/lang/Object;La/ys0;)V
    .locals 2

    check-cast p2, La/c0;

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Cn;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, La/Cn;->Y0(II)V

    iget-object v1, v0, La/Cn;->k:La/P7;

    invoke-interface {p3, p2, v1}, La/ys0;->g(Ljava/lang/Object;La/P7;)V

    const/4 p2, 0x4

    invoke-virtual {v0, p1, p2}, La/Cn;->Y0(II)V

    return-void
.end method

.method public S(II)V
    .locals 2

    iget v0, p0, La/P7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Cn;

    invoke-virtual {v0, p1, p2}, La/Cn;->U0(II)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Dn;

    invoke-virtual {v0, p1, p2}, La/Dn;->H0(II)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    iget-object v1, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v1, La/zn;

    invoke-virtual {v1, p1, v0}, La/zn;->q0(II)V

    invoke-virtual {v1, p2}, La/zn;->p0(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public T(IJ)V
    .locals 1

    iget v0, p0, La/P7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Cn;

    invoke-virtual {v0, p1, p2, p3}, La/Cn;->b1(IJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Dn;

    invoke-virtual {v0, p1, p2, p3}, La/Dn;->Q0(IJ)V

    return-void

    :pswitch_1
    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/zn;

    invoke-virtual {v0, p1, p2, p3}, La/zn;->s0(IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public U(ILjava/lang/Object;La/ws0;)V
    .locals 2

    check-cast p2, La/a0;

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/zn;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, La/zn;->q0(II)V

    invoke-virtual {p2, p3}, La/a0;->a(La/ws0;)I

    move-result p1

    invoke-virtual {v0, p1}, La/zn;->r0(I)V

    iget-object p1, v0, La/zn;->j:La/P7;

    invoke-interface {p3, p2, p1}, La/ws0;->h(Ljava/lang/Object;La/P7;)V

    return-void
.end method

.method public V(ILjava/lang/Object;La/xs0;)V
    .locals 1

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Dn;

    check-cast p2, La/E50;

    invoke-virtual {v0, p1, p2, p3}, La/Dn;->J0(ILa/E50;La/xs0;)V

    return-void
.end method

.method public W(ILjava/lang/Object;La/ys0;)V
    .locals 2

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Cn;

    check-cast p2, La/c0;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, La/Cn;->Y0(II)V

    invoke-virtual {p2, p3}, La/c0;->a(La/ys0;)I

    move-result p1

    invoke-virtual {v0, p1}, La/Cn;->a1(I)V

    iget-object p1, v0, La/Cn;->k:La/P7;

    invoke-interface {p3, p2, p1}, La/ys0;->g(Ljava/lang/Object;La/P7;)V

    return-void
.end method

.method public X(II)V
    .locals 1

    iget v0, p0, La/P7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Cn;

    invoke-virtual {v0, p1, p2}, La/Cn;->Q0(II)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Dn;

    invoke-virtual {v0, p1, p2}, La/Dn;->D0(II)V

    return-void

    :pswitch_1
    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/zn;

    invoke-virtual {v0, p1, p2}, La/zn;->l0(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Y(IJ)V
    .locals 1

    iget v0, p0, La/P7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Cn;

    invoke-virtual {v0, p1, p2, p3}, La/Cn;->S0(IJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Dn;

    invoke-virtual {v0, p1, p2, p3}, La/Dn;->F0(IJ)V

    return-void

    :pswitch_1
    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/zn;

    invoke-virtual {v0, p1, p2, p3}, La/zn;->n0(IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Z(II)V
    .locals 2

    iget v0, p0, La/P7;->a:I

    packed-switch v0, :pswitch_data_0

    shl-int/lit8 v0, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v0

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Cn;

    invoke-virtual {v0, p1, p2}, La/Cn;->Z0(II)V

    return-void

    :pswitch_0
    shl-int/lit8 v0, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v0

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Dn;

    invoke-virtual {v0, p1, p2}, La/Dn;->O0(II)V

    return-void

    :pswitch_1
    shl-int/lit8 v0, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v0

    const/4 v0, 0x0

    iget-object v1, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v1, La/zn;

    invoke-virtual {v1, p1, v0}, La/zn;->q0(II)V

    invoke-virtual {v1, p2}, La/zn;->r0(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(La/Y30;Z)V
    .locals 2

    instance-of v0, p1, La/tB0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/tB0;

    iget-object v0, v0, La/tB0;->z:La/Y30;

    invoke-virtual {v0}, La/Y30;->k()La/Y30;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/Y30;->c(Z)V

    :cond_0
    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/c2;

    iget-object v0, v0, La/c2;->e:La/D40;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, La/D40;->a(La/Y30;Z)V

    :cond_1
    return-void
.end method

.method public a0(IJ)V
    .locals 3

    iget v0, p0, La/P7;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    shl-long v0, p2, v0

    const/16 v2, 0x3f

    shr-long/2addr p2, v2

    xor-long/2addr p2, v0

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Cn;

    invoke-virtual {v0, p1, p2, p3}, La/Cn;->b1(IJ)V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    shl-long v0, p2, v0

    const/16 v2, 0x3f

    shr-long/2addr p2, v2

    xor-long/2addr p2, v0

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Dn;

    invoke-virtual {v0, p1, p2, p3}, La/Dn;->Q0(IJ)V

    return-void

    :pswitch_1
    const/4 v0, 0x1

    shl-long v0, p2, v0

    const/16 v2, 0x3f

    shr-long/2addr p2, v2

    xor-long/2addr p2, v0

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/zn;

    invoke-virtual {v0, p1, p2, p3}, La/zn;->s0(IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply()La/E2;
    .locals 3

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/yI;

    iget-object v1, v0, La/yI;->mHost:La/II;

    instance-of v2, v1, La/I2;

    if-eqz v2, :cond_0

    check-cast v1, La/I2;

    invoke-interface {v1}, La/I2;->getActivityResultRegistry()La/E2;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, La/yI;->requireActivity()La/DI;

    move-result-object v0

    invoke-virtual {v0}, La/To;->getActivityResultRegistry()La/E2;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public b()Landroid/content/ClipData;
    .locals 1

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, La/p6;->c(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    move-result-object v0

    return-object v0
.end method

.method public b0(II)V
    .locals 2

    iget v0, p0, La/P7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Cn;

    invoke-virtual {v0, p1, p2}, La/Cn;->Z0(II)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Dn;

    invoke-virtual {v0, p1, p2}, La/Dn;->O0(II)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    iget-object v1, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v1, La/zn;

    invoke-virtual {v1, p1, v0}, La/zn;->q0(II)V

    invoke-virtual {v1, p2}, La/zn;->r0(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public build()La/Zr;
    .locals 3

    new-instance v0, La/Zr;

    new-instance v1, La/P7;

    iget-object v2, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/ContentInfo$Builder;

    invoke-static {v2}, La/p6;->e(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    move-result-object v2

    invoke-direct {v1, v2}, La/P7;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, La/Zr;-><init>(La/Yr;)V

    return-object v0
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public c0(IJ)V
    .locals 1

    iget v0, p0, La/P7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Cn;

    invoke-virtual {v0, p1, p2, p3}, La/Cn;->b1(IJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Dn;

    invoke-virtual {v0, p1, p2, p3}, La/Dn;->Q0(IJ)V

    return-void

    :pswitch_1
    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/zn;

    invoke-virtual {v0, p1, p2, p3}, La/zn;->s0(IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(La/Y30;)V
    .locals 1

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->z:La/yG0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, La/yG0;->d(La/Y30;)V

    :cond_0
    return-void
.end method

.method public e(La/Y30;La/i40;)V
    .locals 0

    iget-object p2, p0, La/P7;->b:Ljava/lang/Object;

    check-cast p2, La/kk;

    iget-object p2, p2, La/kk;->f:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, La/p6;->b(Landroid/view/ContentInfo;)I

    move-result v0

    return v0
.end method

.method public g(La/Y30;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, La/P7;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->E:La/f2;

    if-eqz p1, :cond_0

    check-cast p1, La/yG0;

    iget-object p1, p1, La/yG0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->L:La/e40;

    invoke-virtual {p1, p2}, La/e40;->a(Landroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getSource()I
    .locals 1

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, La/p6;->D(Landroid/view/ContentInfo;)I

    move-result v0

    return v0
.end method

.method public h()Landroid/view/ContentInfo;
    .locals 1

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    return-object v0
.end method

.method public i(I)V
    .locals 0

    return-void
.end method

.method public j(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, La/p6;->y(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    return-void
.end method

.method public k(La/Y30;)Z
    .locals 3

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/c2;

    iget-object v1, v0, La/c2;->c:La/Y30;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    return v2

    :cond_0
    move-object v1, p1

    check-cast v1, La/tB0;

    iget-object v1, v1, La/tB0;->A:La/i40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, La/c2;->e:La/D40;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, La/D40;->k(La/Y30;)Z

    move-result v2

    :cond_1
    return v2
.end method

.method public l(IF)V
    .locals 0

    return-void
.end method

.method public m(I)V
    .locals 1

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, La/p6;->x(Landroid/view/ContentInfo$Builder;I)V

    return-void
.end method

.method public n(La/Tt0;Ljava/lang/Float;Ljava/lang/Float;La/fy0;La/iy0;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 p3, 0x0

    const/16 v0, 0x1c

    invoke-static {p3, p2, v0}, La/nl;->b(FFI)La/aa;

    move-result-object v2

    iget-object p2, p0, La/P7;->b:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, La/qv;

    move-object v0, p1

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, La/ny0;->a(La/Tt0;FLa/aa;La/qv;La/fy0;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, La/W9;

    :goto_0
    return-object p1
.end method

.method public o(La/Y30;La/i40;)V
    .locals 9

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/kk;

    iget-object v1, v0, La/kk;->f:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, La/kk;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v3, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/jk;

    iget-object v6, v6, La/jk;->b:La/Y30;

    if-ne p1, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_1
    if-ne v4, v5, :cond_2

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, La/jk;

    :cond_3
    move-object v5, v2

    new-instance v1, La/D;

    const/4 v8, 0x1

    move-object v3, v1

    move-object v4, p0

    move-object v6, p2

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, La/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0xc8

    add-long/2addr v2, v4

    iget-object p2, v0, La/kk;->f:Landroid/os/Handler;

    invoke-virtual {p2, v1, p1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public p(La/qU;)V
    .locals 1

    invoke-virtual {p1}, La/qU;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.add called on an unattached node"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/xH0;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public q(ILa/U0;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;
    .locals 2

    const-string v0, "utaR9qHnqs2i4Ir3hv69\n"

    const-string v1, "26PlmeCX2qE=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string v0, "jw2BNpTaSjk=\n"

    const-string v1, "7m7iWeG0Pko=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string p2, "fVdKQAh95akxFgcbTA==\n"

    const-string v0, "GTgpNWUYi90=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public s(I)La/U0;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, La/p6;->z(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    return-void
.end method

.method public t(La/Ns;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, La/e1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/e1;

    iget v1, v0, La/e1;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/e1;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, La/e1;

    invoke-direct {v0, p0, p1}, La/e1;-><init>(La/P7;La/Ns;)V

    :goto_0
    iget-object p1, v0, La/e1;->a:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/e1;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "W5+7JzQdh5wfjLI4YQSNmxicsi17G42cH5e5PXsCjZsYib4/fEmL00qRoj99B40=\n"

    const-string v1, "OP7XSxRp6Lw=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, La/P7;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/functions/FirebaseFunctions;

    const-string v2, "MD1zvqL3IGs3N2q1og==\n"

    const-string v4, "VFgf29aSYQg=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/functions/HttpsCallableReference;->call()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput v3, v0, La/e1;->c:I

    invoke-static {p1, v0}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p1

    :goto_3
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, La/P7;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/xH0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentInfoCompat{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ContentInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x19 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;La/r00;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1, p2}, La/P7;->r(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string p2, "icZqaMkcfg==\n"

    const-string v0, "7KgLCqV5Guc=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "sLADRSLjJrWx\n"

    const-string v2, "xcBnJFaGQvQ=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/firestore/FieldValue;->serverTimestamp()Lcom/google/firebase/firestore/FieldValue;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/firebase/firestore/DocumentReference;->update(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string p2, "gxFI/I1qcRLYTwU=\n"

    const-string v0, "9mEsnfkPWTw=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

.method public v(I)La/U0;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public w()La/Az0;
    .locals 1

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Ez0;

    invoke-virtual {v0}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Az0;

    return-object v0
.end method

.method public x()La/Bz0;
    .locals 3

    invoke-static {}, La/SB;->a()La/SB;

    move-result-object v0

    invoke-virtual {v0}, La/SB;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance v0, La/xN;

    invoke-direct {v0, v2}, La/xN;-><init>(Z)V

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v1

    new-instance v2, La/Nv;

    invoke-direct {v2, v1, p0}, La/Nv;-><init>(La/kg0;La/P7;)V

    invoke-virtual {v0, v2}, La/SB;->h(La/QB;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public y(FFFF)V
    .locals 9

    iget-object v0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Qb;

    invoke-virtual {v0}, La/Qb;->y()La/Wj;

    move-result-object v1

    invoke-virtual {v0}, La/Qb;->H()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr p3, p1

    sub-float/2addr v2, p3

    invoke-virtual {v0}, La/Qb;->H()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int p3, v5

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v2, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v2, v4

    and-long/2addr p3, v7

    or-long/2addr p3, v2

    shr-long v2, p3, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    and-long v4, p3, v7

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    const-string v2, "Width and height must be greater than or equal to zero"

    invoke-static {v2}, La/yO;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0, p3, p4}, La/Qb;->U(J)V

    invoke-interface {v1, p1, p2}, La/Wj;->h(FF)V

    return-void
.end method

.method public z(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
