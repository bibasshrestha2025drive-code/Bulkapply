.class public final La/ac0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/GA0;
.implements La/Jm;
.implements La/Yr0;
.implements La/Au0;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements La/uO0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, La/ac0;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, La/G80;

    const/16 v0, 0x10

    new-array v0, v0, [La/qU;

    invoke-direct {p1, v0}, La/G80;-><init>([Ljava/lang/Object;)V

    .line 11
    iput-object p1, p0, La/ac0;->b:Ljava/lang/Object;

    return-void

    .line 12
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, La/G80;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/ref/Reference;

    invoke-direct {p1, v0}, La/G80;-><init>([Ljava/lang/Object;)V

    .line 14
    iput-object p1, p0, La/ac0;->b:Ljava/lang/Object;

    .line 15
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, La/ac0;->c:Ljava/lang/Object;

    return-void

    .line 16
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, La/Nw0;

    const/16 v0, 0x8

    .line 18
    invoke-direct {p1, v0}, La/Nw0;-><init>(I)V

    .line 19
    iput-object p1, p0, La/ac0;->b:Ljava/lang/Object;

    .line 20
    new-instance p1, La/EZ;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, La/EZ;-><init>(I)V

    iput-object p1, p0, La/ac0;->c:Ljava/lang/Object;

    return-void

    .line 21
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, La/ac0;->b:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, La/ac0;->c:Ljava/lang/Object;

    return-void

    .line 24
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 25
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, La/ac0;->b:Ljava/lang/Object;

    .line 27
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, La/ac0;->c:Ljava/lang/Object;

    return-void

    .line 28
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    sget-object p1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    const-string v0, "xLrPb/rJtfnQpdM=\n"

    const-string v1, "scniDJ+nwYs=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/functions/FunctionsKt;->functions(Lcom/google/firebase/Firebase;Ljava/lang/String;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object v0

    iput-object v0, p0, La/ac0;->b:Ljava/lang/Object;

    .line 30
    invoke-static {p1}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object p1

    iput-object p1, p0, La/ac0;->c:Ljava/lang/Object;

    return-void

    .line 31
    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, La/ac0;->b:Ljava/lang/Object;

    .line 33
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, La/ac0;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x5 -> :sswitch_4
        0x7 -> :sswitch_3
        0xb -> :sswitch_2
        0xf -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(ILa/a5;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, La/ac0;->a:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p2, p0, La/ac0;->b:Ljava/lang/Object;

    .line 53
    new-instance p2, La/An0;

    invoke-direct {p2, p1, p0}, La/An0;-><init>(ILa/ac0;)V

    iput-object p2, p0, La/ac0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La/ac0;->a:I

    iput-object p2, p0, La/ac0;->b:Ljava/lang/Object;

    iput-object p3, p0, La/ac0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La/ac0;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, La/ac0;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iget-object v0, p1, La/ac0;->b:Ljava/lang/Object;

    check-cast v0, La/IM;

    .line 36
    iput-object v0, p0, La/ac0;->b:Ljava/lang/Object;

    .line 37
    iget-object p1, p1, La/ac0;->c:Ljava/lang/Object;

    check-cast p1, La/AL;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance v0, La/rx;

    invoke-direct {v0, p1}, La/rx;-><init>(La/AL;)V

    .line 39
    iput-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/ll0;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, La/ac0;->a:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Ljava/util/HashMap;

    .line 46
    iget-object v1, p1, La/ll0;->a:Ljava/util/HashMap;

    .line 47
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, La/ac0;->b:Ljava/lang/Object;

    .line 48
    new-instance v0, Ljava/util/HashMap;

    .line 49
    iget-object p1, p1, La/ll0;->b:Ljava/util/HashMap;

    .line 50
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/sC0;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, La/ac0;->a:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, La/ac0;->b:Ljava/lang/Object;

    .line 56
    const-string p1, "future"

    invoke-static {p2, p1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, La/ac0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/un0;La/zC0;)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, La/ac0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, La/ac0;->b:Ljava/lang/Object;

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-boolean p2, La/e;->a:Z

    if-eqz p2, :cond_0

    new-instance p1, La/Yq;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, La/Yq;-><init>(Z)V

    goto :goto_1

    :cond_0
    const/16 p2, 0x1a

    if-eq p1, p2, :cond_2

    const/16 p2, 0x1b

    if-ne p1, p2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    new-instance p1, La/Yq;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, La/Yq;-><init>(Z)V

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    new-instance p1, La/OC;

    const/16 p2, 0x17

    .line 7
    invoke-direct {p1, p2}, La/OC;-><init>(I)V

    .line 8
    :goto_1
    iput-object p1, p0, La/ac0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/v10;La/mq0;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, La/ac0;->a:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/ac0;->c:Ljava/lang/Object;

    .line 63
    iput-object p2, p0, La/ac0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, La/ac0;->a:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    invoke-static {p1}, La/mM0;->s(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, La/SO;->c(Landroid/graphics/Insets;)La/SO;

    move-result-object v0

    .line 59
    iput-object v0, p0, La/ac0;->b:Ljava/lang/Object;

    .line 60
    invoke-static {p1}, La/mM0;->d(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, La/SO;->c(Landroid/graphics/Insets;)La/SO;

    move-result-object p1

    .line 61
    iput-object p1, p0, La/ac0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/logging/Level;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, La/ac0;->a:I

    const-class v0, La/Yb0;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    const-string v1, "level"

    invoke-static {p1, v1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La/ac0;->c:Ljava/lang/Object;

    .line 43
    const-string p1, "logger"

    invoke-static {v0, p1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, La/ac0;->b:Ljava/lang/Object;

    return-void
.end method

.method public static C(La/hi;)Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, La/hi;->b:J

    const-wide/16 v2, 0x40

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    invoke-virtual {p0}, La/hi;->M()La/Zi;

    move-result-object p0

    invoke-virtual {p0}, La/Zi;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, La/hi;->N(I)La/Zi;

    move-result-object p0

    invoke-virtual {p0}, La/Zi;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "..."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(La/qU;)V
    .locals 10

    iget-object v0, p0, La/qU;->L:La/uU;

    iget-object v0, v0, La/uU;->d:La/mU;

    sget-object v1, La/mU;->e:La/mU;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, La/qU;->q()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, La/qU;->r()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, La/qU;->U:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, La/qU;->I()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, La/qU;->K:La/xj;

    iget-object v0, v0, La/xj;->f:Ljava/lang/Object;

    check-cast v0, La/U60;

    iget v1, v0, La/U60;->d:I

    const/16 v3, 0x100

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    :goto_0
    if-eqz v0, :cond_a

    iget v1, v0, La/U60;->c:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v1

    :goto_1
    if-eqz v4, :cond_9

    instance-of v6, v4, La/oK;

    if-eqz v6, :cond_2

    check-cast v4, La/oK;

    invoke-static {v4, v3}, La/LN0;->R(La/Lw;I)La/Ea0;

    move-result-object v6

    invoke-interface {v4, v6}, La/oK;->H(La/Ea0;)V

    goto :goto_4

    :cond_2
    iget v6, v4, La/U60;->c:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_8

    instance-of v6, v4, La/Mw;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, La/Mw;

    iget-object v6, v6, La/Mw;->u:La/U60;

    move v7, v2

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, La/U60;->c:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, La/G80;

    const/16 v8, 0x10

    new-array v8, v8, [La/U60;

    invoke-direct {v5, v8}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, La/G80;->c(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_5
    invoke-virtual {v5, v6}, La/G80;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v6, v6, La/U60;->f:La/U60;

    goto :goto_2

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v5}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v4

    goto :goto_1

    :cond_9
    iget v1, v0, La/U60;->d:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    iget-object v0, v0, La/U60;->f:La/U60;

    goto :goto_0

    :cond_a
    :goto_5
    iput-boolean v2, p0, La/qU;->T:Z

    invoke-virtual {p0}, La/qU;->y()La/G80;

    move-result-object p0

    iget-object v0, p0, La/G80;->a:[Ljava/lang/Object;

    iget p0, p0, La/G80;->c:I

    :goto_6
    if-ge v2, p0, :cond_b

    aget-object v1, v0, v2

    check-cast v1, La/qU;

    invoke-static {v1}, La/ac0;->o(La/qU;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    return-void
.end method

.method public static p(La/lN;Ljava/lang/Throwable;)La/kD;
    .locals 4

    new-instance v0, La/kD;

    instance-of v1, p1, La/rb0;

    if-eqz v1, :cond_0

    iget-object v1, p0, La/lN;->z:La/Yv;

    iget-object v2, v1, La/Yv;->l:Landroid/graphics/drawable/Drawable;

    sget-object v3, La/i;->a:La/Yv;

    if-nez v2, :cond_1

    iget-object v2, v1, La/Yv;->k:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object v1, p0, La/lN;->z:La/Yv;

    iget-object v2, v1, La/Yv;->k:Landroid/graphics/drawable/Drawable;

    sget-object v1, La/i;->a:La/Yv;

    :cond_1
    :goto_0
    invoke-direct {v0, v2, p0, p1}, La/kD;-><init>(Landroid/graphics/drawable/Drawable;La/lN;Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public A(La/pl0;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-interface {p1}, La/pl0;->b()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/pl0;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempt to register non-equal PrimitiveWrapper object or input class object for already existing object of type"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "wrapper must be non-null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public B(Ljava/lang/String;La/Ns;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, La/vh0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/vh0;

    iget v1, v0, La/vh0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/vh0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, La/vh0;

    invoke-direct {v0, p0, p2}, La/vh0;-><init>(La/ac0;La/Ns;)V

    :goto_0
    iget-object p2, v0, La/vh0;->a:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/vh0;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "EGKHTJ2eZGFUcY5TyIduZlNhjkbSmG5hVGqFVtKBbmZTdIJU1cpoLgFsnlTUhG4=\n"

    const-string v0, "cwPrIL3qC0E=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast p2, Lcom/google/firebase/functions/FirebaseFunctions;

    const-string v2, "h5TSqDPnODSRvsi8\n"

    const-string v4, "9PG8zGOPV1o=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p2

    const-string v2, "0YmySWU=\n"

    const-string v4, "oeHdJwA+3Ak=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, La/jf0;

    invoke-direct {v4, v2, p1}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, La/u20;->C0(La/jf0;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput v3, v0, La/vh0;->c:I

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

.method public D(La/Bd0;)La/Bd0;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, La/Bd0;->b:Landroid/graphics/Bitmap$Config;

    iget-object v3, v0, La/Bd0;->o:La/fj;

    sget-object v4, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v2, v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    if-eqz v4, :cond_2

    iget-object v4, v1, La/ac0;->c:Ljava/lang/Object;

    check-cast v4, La/uL;

    invoke-interface {v4}, La/uL;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object v9, v2

    move v5, v6

    goto :goto_2

    :cond_2
    :goto_1
    move-object v9, v2

    :goto_2
    iget-object v2, v0, La/Bd0;->o:La/fj;

    iget-boolean v2, v2, La/fj;->a:Z

    if-eqz v2, :cond_3

    iget-object v2, v1, La/ac0;->b:Ljava/lang/Object;

    check-cast v2, La/zC0;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, La/zC0;->a()V

    iget-boolean v4, v2, La/zC0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v4, :cond_3

    sget-object v3, La/fj;->d:La/fj;

    move-object/from16 v22, v3

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    move-object/from16 v22, v3

    move v6, v5

    :goto_3
    if-eqz v6, :cond_4

    iget-object v8, v0, La/Bd0;->a:Landroid/content/Context;

    iget-object v10, v0, La/Bd0;->c:Landroid/graphics/ColorSpace;

    iget-object v11, v0, La/Bd0;->d:La/qx0;

    iget-object v12, v0, La/Bd0;->e:La/ls0;

    iget-boolean v13, v0, La/Bd0;->f:Z

    iget-boolean v14, v0, La/Bd0;->g:Z

    iget-boolean v15, v0, La/Bd0;->h:Z

    iget-object v2, v0, La/Bd0;->i:Ljava/lang/String;

    iget-object v3, v0, La/Bd0;->j:Lokhttp3/Headers;

    iget-object v4, v0, La/Bd0;->k:La/YC0;

    iget-object v5, v0, La/Bd0;->l:La/bg0;

    iget-object v6, v0, La/Bd0;->m:La/fj;

    iget-object v0, v0, La/Bd0;->n:La/fj;

    new-instance v23, La/Bd0;

    move-object/from16 v7, v23

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    invoke-direct/range {v7 .. v22}, La/Bd0;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;La/qx0;La/ls0;ZZZLjava/lang/String;Lokhttp3/Headers;La/YC0;La/bg0;La/fj;La/fj;La/fj;)V

    return-object v23

    :cond_4
    return-object v0
.end method

.method public E(Ljava/lang/String;La/Ns;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, La/wh0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/wh0;

    iget v1, v0, La/wh0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/wh0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, La/wh0;

    invoke-direct {v0, p0, p2}, La/wh0;-><init>(La/ac0;La/Ns;)V

    :goto_0
    iget-object p2, v0, La/wh0;->a:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/wh0;->c:I

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "tJYgJhbLpnHwhSk5Q9KsdveVKSxZzaxx8J4iPFnUrHb3gCU+Xp+qPqWYOT5f0aw=\n"

    const-string v0, "1/dMSja/yVE=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast p2, Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v2, "YP7J4HcARU9G89TndBo=\n"

    const-string v5, "Fpu7iRFpICs=\n"

    invoke-static {v2, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string p2, "0Gz/SvAdGog=\n"

    const-string v2, "twmLYt4zNKE=\n"

    invoke-static {p2, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, v0, La/wh0;->c:I

    invoke-static {p1, v0}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-string p1, "riPaKTk=\n"

    const-string v0, "3ku1R1y85Ko=\n"

    invoke-static {p1, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/firebase/firestore/DocumentSnapshot;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_4

    move-object p1, v3

    goto :goto_3

    :goto_2
    invoke-static {p1}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p1

    :cond_4
    :goto_3
    instance-of p2, p1, La/wp0;

    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    move-object v3, p1

    :goto_4
    return-object v3
.end method

.method public F(Ljava/lang/String;Ljava/lang/String;La/Ns;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p3, La/xh0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La/xh0;

    iget v1, v0, La/xh0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/xh0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, La/xh0;

    invoke-direct {v0, p0, p3}, La/xh0;-><init>(La/ac0;La/Ns;)V

    :goto_0
    iget-object p3, v0, La/xh0;->a:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/xh0;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "mbrovdi7yX3dqeGijaLDetq54beXvcN93bLqp5ekw3rarO2lkO/FMoi08aWRocM=\n"

    const-string p3, "+tuE0fjPpl0=\n"

    invoke-static {p2, p3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast p3, Lcom/google/firebase/functions/FirebaseFunctions;

    const-string v2, "v4ndJPwhGNemgsoC7ig=\n"

    const-string v4, "yeyvTZpYSL8=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p3

    const-string v2, "X3AH3nc=\n"

    const-string v4, "LxhosBLvt2s=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, La/jf0;

    invoke-direct {v4, v2, p1}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "4iHFvg==\n"

    const-string v2, "gU6h20++dp8=\n"

    invoke-static {p1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, La/jf0;

    invoke-direct {v2, p1, p2}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2}, [La/jf0;

    move-result-object p1

    invoke-static {p1}, La/u20;->D0([La/jf0;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput v3, v0, La/xh0;->c:I

    invoke-static {p1, v0}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/google/firebase/functions/HttpsCallableResult;

    iget-object p1, p3, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of p2, p1, Ljava/util/Map;

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    check-cast p1, Ljava/util/Map;

    goto :goto_2

    :cond_4
    move-object p1, p3

    :goto_2
    if-eqz p1, :cond_5

    const-string p2, "8GGCU9weGBo=\n"

    const-string v0, "hgTwOrp3fX4=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, p3

    :goto_3
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_6

    move-object p3, p1

    check-cast p3, Ljava/lang/Boolean;

    :cond_6
    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_5
    invoke-static {p1}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p1

    :goto_6
    return-object p1
.end method

.method public a(La/S30;)La/T30;
    .locals 2

    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/An0;

    invoke-virtual {v0, p1}, La/EZ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/zn0;

    if-eqz p1, :cond_0

    new-instance v0, La/T30;

    iget-object v1, p1, La/zn0;->a:Landroid/graphics/Bitmap;

    iget-object p1, p1, La/zn0;->b:Ljava/util/Map;

    invoke-direct {v0, v1, p1}, La/T30;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public b(La/bs0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v0, La/DJ;

    invoke-interface {v0, p1, p2}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    invoke-virtual {v0}, La/v10;->l()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, La/lq0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, La/lq0;-><init>(ILa/ac0;)V

    iget-object v0, v0, La/v10;->c:La/tC0;

    invoke-virtual {v0, v1}, La/tC0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(La/rx;)V
    .locals 3

    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    iget-object v0, v0, La/v10;->o:La/jq0;

    iget-object v1, v0, La/jq0;->f:La/mq0;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Headers should be received prior to messages."

    invoke-static {v1, v2}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-object v0, v0, La/jq0;->f:La/mq0;

    iget-object v1, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v1, La/mq0;

    if-eq v0, v1, :cond_2

    sget-object v0, La/gL;->a:Ljava/util/logging/Logger;

    :goto_1
    invoke-virtual {p1}, La/rx;->s()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, La/gL;->b(Ljava/io/Closeable;)V

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    iget-object v0, v0, La/v10;->c:La/tC0;

    new-instance v1, La/z10;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, p1}, La/z10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, La/tC0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(I)I
    .locals 1

    :cond_0
    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/zb;

    invoke-virtual {v0, p1}, La/zb;->l(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1
.end method

.method public f(I)I
    .locals 2

    :cond_0
    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/zb;

    invoke-virtual {v0, p1}, La/zb;->j(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, p1, -0x1

    iget-object v1, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/AJ;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public h(La/S30;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 3

    invoke-static {p2}, La/w30;->n(Landroid/graphics/Bitmap;)I

    move-result v0

    iget-object v1, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v1, La/An0;

    invoke-virtual {v1}, La/EZ;->maxSize()I

    move-result v2

    if-gt v0, v2, :cond_0

    new-instance v2, La/zn0;

    invoke-direct {v2, p2, p3, v0}, La/zn0;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    invoke-virtual {v1, p1, v2}, La/EZ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, La/EZ;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v1, La/a5;

    invoke-virtual {v1, p1, p2, p3, v0}, La/a5;->h(La/S30;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    :goto_0
    return-void
.end method

.method public i(La/U50;)V
    .locals 5

    iget-object v0, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v0, La/mq0;

    iget v0, v0, La/mq0;->d:I

    if-lez v0, :cond_0

    sget-object v0, La/v10;->E:La/Q50;

    invoke-virtual {p1, v0}, La/U50;->a(La/R50;)V

    iget-object v1, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v1, La/mq0;

    iget v1, v1, La/mq0;->d:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, La/U50;->f(La/R50;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    iget-object v1, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v1, La/mq0;

    sget-object v2, La/v10;->E:La/Q50;

    invoke-virtual {v0, v1}, La/v10;->m(La/mq0;)La/Xp0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, La/v10;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    iget-object v0, v0, La/v10;->o:La/jq0;

    iget-object v0, v0, La/jq0;->f:La/mq0;

    iget-object v1, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v1, La/mq0;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    iget-object v0, v0, La/v10;->m:La/nq0;

    if-eqz v0, :cond_4

    :cond_2
    iget-object v1, v0, La/nq0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v3, v0, La/nq0;->a:I

    if-ne v2, v3, :cond_3

    goto :goto_0

    :cond_3
    iget v4, v0, La/nq0;->c:I

    add-int/2addr v4, v2

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_4
    :goto_0
    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    iget-object v0, v0, La/v10;->c:La/tC0;

    new-instance v1, La/z10;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0, p1}, La/z10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, La/tC0;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public j(I)V
    .locals 2

    const/16 v0, 0x28

    iget-object v1, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v1, La/An0;

    if-lt p1, v0, :cond_0

    invoke-virtual {v1}, La/EZ;->evictAll()V

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    if-gt v0, p1, :cond_1

    const/16 v0, 0x14

    if-ge p1, v0, :cond_1

    invoke-virtual {v1}, La/EZ;->size()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {v1, p1}, La/EZ;->trimToSize(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public k(I)I
    .locals 3

    :cond_0
    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/zb;

    invoke-virtual {v0, p1}, La/zb;->j(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    iget-object v1, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public l(La/Tz0;La/Im;La/U50;)V
    .locals 10

    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    iget-object v0, v0, La/v10;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v1, La/v10;

    iget-object v2, v1, La/v10;->o:La/jq0;

    iget-object v3, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v3, La/mq0;

    invoke-virtual {v2, v3}, La/jq0;->d(La/mq0;)La/jq0;

    move-result-object v2

    iput-object v2, v1, La/v10;->o:La/jq0;

    iget-object v1, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v1, La/v10;

    iget-object v1, v1, La/v10;->n:La/AL;

    iget-object v2, p1, La/Tz0;->a:La/Sz0;

    iget-object v1, v1, La/AL;->b:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    iget-object v0, v0, La/v10;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    iget-object p1, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast p1, La/v10;

    iget-object p1, p1, La/v10;->c:La/tC0;

    new-instance p2, La/lq0;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p0}, La/lq0;-><init>(ILa/ac0;)V

    invoke-virtual {p1, p2}, La/tC0;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v0, La/mq0;

    iget-boolean v1, v0, La/mq0;->c:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v1, La/v10;

    invoke-virtual {v1, v0}, La/v10;->m(La/mq0;)La/Xp0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v1, La/v10;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    iget-object v0, v0, La/v10;->o:La/jq0;

    iget-object v0, v0, La/jq0;->f:La/mq0;

    iget-object v1, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v1, La/mq0;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    invoke-virtual {v0, p1, p2, p3}, La/v10;->v(La/Tz0;La/Im;La/U50;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, La/Im;->d:La/Im;

    if-ne p2, v0, :cond_6

    iget-object v1, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v1, La/v10;

    iget-object v1, v1, La/v10;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/16 v2, 0x3e8

    if-le v1, v2, :cond_6

    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    iget-object v1, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v1, La/mq0;

    invoke-virtual {v0, v1}, La/v10;->m(La/mq0;)La/Xp0;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v0, La/v10;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    iget-object v0, v0, La/v10;->o:La/jq0;

    iget-object v0, v0, La/jq0;->f:La/mq0;

    iget-object v1, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v1, La/mq0;

    if-ne v0, v1, :cond_5

    sget-object v0, La/Tz0;->m:La/Tz0;

    const-string v1, "Too many transparent retries. Might be a bug in gRPC"

    invoke-virtual {v0, v1}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v0

    new-instance v1, La/Wz0;

    invoke-direct {v1, p1}, La/Wz0;-><init>(La/Tz0;)V

    invoke-virtual {v0, v1}, La/Tz0;->f(Ljava/lang/Throwable;)La/Tz0;

    move-result-object p1

    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    invoke-virtual {v0, p1, p2, p3}, La/v10;->v(La/Tz0;La/Im;La/U50;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v1, La/v10;

    iget-object v1, v1, La/v10;->o:La/jq0;

    iget-object v1, v1, La/jq0;->f:La/mq0;

    if-nez v1, :cond_1c

    const/4 v1, 0x1

    if-eq p2, v0, :cond_19

    sget-object v0, La/Im;->b:La/Im;

    const/4 v2, 0x0

    if-ne p2, v0, :cond_7

    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    iget-object v0, v0, La/v10;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_a

    :cond_7
    sget-object v0, La/Im;->c:La/Im;

    if-ne p2, v0, :cond_8

    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    iget-boolean v1, v0, La/v10;->h:Z

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, La/v10;->t()V

    goto/16 :goto_c

    :cond_8
    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    iget-object v0, v0, La/v10;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    iget-boolean v3, v0, La/v10;->h:Z

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eqz v3, :cond_11

    sget-object v0, La/v10;->F:La/Q50;

    invoke-virtual {p3, v0}, La/U50;->c(La/R50;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_9
    :goto_0
    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    iget-object v3, v0, La/v10;->g:La/FL;

    iget-object v3, v3, La/FL;->c:La/FN;

    iget-object v5, p1, La/Tz0;->a:La/Sz0;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v0, La/v10;->m:La/nq0;

    if-eqz v5, :cond_b

    if-nez v3, :cond_a

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gez v5, :cond_b

    :cond_a
    iget-object v0, v0, La/v10;->m:La/nq0;

    invoke-virtual {v0}, La/nq0;->a()Z

    move-result v0

    xor-int/2addr v0, v1

    goto :goto_1

    :cond_b
    move v0, v2

    :goto_1
    if-eqz v3, :cond_c

    if-nez v0, :cond_c

    invoke-virtual {p1}, La/Tz0;->e()Z

    move-result v5

    if-nez v5, :cond_c

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_c
    if-eqz v3, :cond_d

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    move v1, v2

    :goto_2
    if-eqz v1, :cond_e

    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    invoke-static {v0, v4}, La/v10;->k(La/v10;Ljava/lang/Integer;)V

    :cond_e
    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    iget-object v3, v0, La/v10;->i:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    iget-object v2, v0, La/v10;->o:La/jq0;

    iget-object v4, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v4, La/mq0;

    invoke-virtual {v2, v4}, La/jq0;->b(La/mq0;)La/jq0;

    move-result-object v2

    iput-object v2, v0, La/v10;->o:La/jq0;

    if-eqz v1, :cond_10

    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    iget-object v1, v0, La/v10;->o:La/jq0;

    invoke-virtual {v0, v1}, La/v10;->u(La/jq0;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    iget-object v0, v0, La/v10;->o:La/jq0;

    iget-object v0, v0, La/jq0;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_f
    :goto_3
    monitor-exit v3

    return-void

    :cond_10
    monitor-exit v3

    goto/16 :goto_c

    :goto_4
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_11
    iget-object v3, v0, La/v10;->f:La/oq0;

    const-wide/16 v6, 0x0

    if-nez v3, :cond_12

    new-instance v0, La/gq0;

    invoke-direct {v0, v6, v7, v2}, La/gq0;-><init>(JZ)V

    goto/16 :goto_9

    :cond_12
    iget-object v3, v3, La/oq0;->f:La/FN;

    iget-object v8, p1, La/Tz0;->a:La/Sz0;

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    sget-object v8, La/v10;->F:La/Q50;

    invoke-virtual {p3, v8}, La/U50;->c(La/R50;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_13

    :try_start_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_13
    :goto_5
    iget-object v5, v0, La/v10;->m:La/nq0;

    if-eqz v5, :cond_15

    if-nez v3, :cond_14

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gez v5, :cond_15

    :cond_14
    iget-object v5, v0, La/v10;->m:La/nq0;

    invoke-virtual {v5}, La/nq0;->a()Z

    move-result v5

    xor-int/2addr v5, v1

    goto :goto_6

    :cond_15
    move v5, v2

    :goto_6
    iget-object v8, v0, La/v10;->f:La/oq0;

    iget v8, v8, La/oq0;->a:I

    iget-object v9, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v9, La/mq0;

    iget v9, v9, La/mq0;->d:I

    add-int/2addr v9, v1

    if-le v8, v9, :cond_17

    if-nez v5, :cond_17

    if-nez v4, :cond_16

    if-eqz v3, :cond_17

    iget-wide v3, v0, La/v10;->x:J

    long-to-double v3, v3

    sget-object v5, La/v10;->H:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextDouble()D

    move-result-wide v5

    mul-double/2addr v5, v3

    double-to-long v6, v5

    iget-wide v3, v0, La/v10;->x:J

    long-to-double v3, v3

    iget-object v5, v0, La/v10;->f:La/oq0;

    iget-wide v8, v5, La/oq0;->d:D

    mul-double/2addr v3, v8

    double-to-long v3, v3

    iget-wide v8, v5, La/oq0;->c:J

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iput-wide v3, v0, La/v10;->x:J

    :goto_7
    move v0, v1

    goto :goto_8

    :cond_16
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_17

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    iget-object v3, v0, La/v10;->f:La/oq0;

    iget-wide v3, v3, La/oq0;->b:J

    iput-wide v3, v0, La/v10;->x:J

    goto :goto_7

    :cond_17
    move v0, v2

    :goto_8
    new-instance v3, La/gq0;

    invoke-direct {v3, v6, v7, v0}, La/gq0;-><init>(JZ)V

    move-object v0, v3

    :goto_9
    iget-boolean v3, v0, La/gq0;->b:Z

    if-eqz v3, :cond_1c

    iget-object p1, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast p1, La/v10;

    iget-object p2, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast p2, La/mq0;

    iget p2, p2, La/mq0;->d:I

    add-int/2addr p2, v1

    invoke-virtual {p1, p2, v2}, La/v10;->n(IZ)La/mq0;

    move-result-object p1

    if-nez p1, :cond_18

    return-void

    :cond_18
    iget-object p2, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast p2, La/v10;

    iget-object v1, p2, La/v10;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object p2, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast p2, La/v10;

    new-instance p3, La/hQ;

    iget-object v2, p2, La/v10;->i:Ljava/lang/Object;

    invoke-direct {p3, v2}, La/hQ;-><init>(Ljava/lang/Object;)V

    iput-object p3, p2, La/v10;->v:La/hQ;

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object p2, p2, La/v10;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, La/kq0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, La/kq0;-><init>(La/ac0;La/mq0;I)V

    iget-wide v2, v0, La/gq0;->c:J

    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v1, v2, v3, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-virtual {p3, p1}, La/hQ;->e(Ljava/util/concurrent/ScheduledFuture;)V

    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :cond_19
    :goto_a
    iget-object p1, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast p1, La/v10;

    iget-object p2, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast p2, La/mq0;

    iget p2, p2, La/mq0;->d:I

    invoke-virtual {p1, p2, v1}, La/v10;->n(IZ)La/mq0;

    move-result-object p1

    if-nez p1, :cond_1a

    return-void

    :cond_1a
    iget-object p2, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast p2, La/v10;

    iget-boolean p3, p2, La/v10;->h:Z

    if-eqz p3, :cond_1b

    iget-object p2, p2, La/v10;->i:Ljava/lang/Object;

    monitor-enter p2

    :try_start_6
    iget-object p3, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast p3, La/v10;

    iget-object v0, p3, La/v10;->o:La/jq0;

    iget-object v1, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v1, La/mq0;

    invoke-virtual {v0, v1, p1}, La/jq0;->c(La/mq0;La/mq0;)La/jq0;

    move-result-object v0

    iput-object v0, p3, La/v10;->o:La/jq0;

    monitor-exit p2

    goto :goto_b

    :catchall_2
    move-exception p1

    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1

    :cond_1b
    :goto_b
    iget-object p2, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast p2, La/v10;

    iget-object p2, p2, La/v10;->b:Ljava/util/concurrent/Executor;

    new-instance p3, La/kq0;

    const/4 v0, 0x1

    invoke-direct {p3, p0, p1, v0}, La/kq0;-><init>(La/ac0;La/mq0;I)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1c
    :goto_c
    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    iget-object v1, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v1, La/mq0;

    invoke-virtual {v0, v1}, La/v10;->m(La/mq0;)La/Xp0;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v0, v0, La/v10;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1d
    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    iget-object v0, v0, La/v10;->o:La/jq0;

    iget-object v0, v0, La/jq0;->f:La/mq0;

    iget-object v1, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v1, La/mq0;

    if-ne v0, v1, :cond_1e

    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    invoke-virtual {v0, p1, p2, p3}, La/v10;->v(La/Tz0;La/Im;La/U50;)V

    :cond_1e
    return-void

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1
.end method

.method public m(I)I
    .locals 2

    :cond_0
    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/zb;

    invoke-virtual {v0, p1}, La/zb;->l(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    iget-object v1, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_1
    return v0
.end method

.method public n()V
    .locals 2

    iget-object v0, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v0, La/sC0;

    const/4 v1, 0x1

    iput-boolean v1, v0, La/sC0;->b:Z

    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget p1, p0, La/ac0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast p1, La/QO0;

    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p1, La/QO0;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, La/QO0;->e:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_0
    iget-object p1, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast p1, La/QN0;

    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p1, La/QN0;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object p1, p1, La/QN0;->e:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/AL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v4, 0x7f

    const/16 v5, 0x1f

    if-ge v3, v1, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-le v6, v5, :cond_0

    if-ge v6, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unexpected char %#04x at %d in header name: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-le v6, v5, :cond_2

    if-ge v6, v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "Unexpected char %#04x at %d in header value: %s"

    invoke-static {v0, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    iget-object v1, v0, La/AL;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x2

    :cond_4
    add-int/lit8 v2, v2, 0x2

    goto :goto_2

    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "value == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "name is empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public r()Z
    .locals 2

    iget-object v0, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    iget-object v1, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    return v0
.end method

.method public s(IILa/hi;IZ)V
    .locals 1

    invoke-virtual {p0}, La/ac0;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, La/TA;->z(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " DATA: streamId="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " endStream="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " length="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, La/ac0;->C(La/hi;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/logging/Logger;

    iget-object p3, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast p3, Ljava/util/logging/Level;

    invoke-virtual {p2, p3, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public t(IILa/jD;La/Zi;)V
    .locals 1

    invoke-virtual {p0}, La/ac0;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, La/TA;->z(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " GO_AWAY: lastStreamId="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " errorCode="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " length="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, La/Zi;->d()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, La/hi;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p4}, La/hi;->P(La/Zi;)V

    invoke-static {p1}, La/ac0;->C(La/hi;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/logging/Logger;

    iget-object p3, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast p3, Ljava/util/logging/Level;

    invoke-virtual {p2, p3, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, La/ac0;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bounds{lower="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v1, La/SO;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " upper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v1, La/SO;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Request{url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v1, La/IM;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(IJ)V
    .locals 1

    invoke-virtual {p0}, La/ac0;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, La/TA;->z(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " PING: ack=false bytes="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/logging/Logger;

    iget-object p3, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast p3, Ljava/util/logging/Level;

    invoke-virtual {p2, p3, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public v(IILa/jD;)V
    .locals 1

    invoke-virtual {p0}, La/ac0;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, La/TA;->z(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " RST_STREAM: streamId="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " errorCode="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/logging/Logger;

    iget-object p3, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast p3, Ljava/util/logging/Level;

    invoke-virtual {p2, p3, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public w(ILa/yP;)V
    .locals 7

    invoke-virtual {p0}, La/ac0;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, La/TA;->z(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " SETTINGS: ack=false settings="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/util/EnumMap;

    const-class v1, La/Zb0;

    invoke-direct {p1, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-static {}, La/Zb0;->values()[La/Zb0;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget v5, v4, La/Zb0;->a:I

    invoke-virtual {p2, v5}, La/yP;->a(I)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p2, La/yP;->a:[I

    iget v6, v4, La/Zb0;->a:I

    aget v5, v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/logging/Logger;

    iget-object v0, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Level;

    invoke-virtual {p2, v0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public x(JII)V
    .locals 1

    invoke-virtual {p0}, La/ac0;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p3}, La/TA;->z(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " WINDOW_UPDATE: streamId="

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " windowSizeIncrement="

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/logging/Logger;

    iget-object p3, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast p3, Ljava/util/logging/Level;

    invoke-virtual {p2, p3, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public y(La/lN;La/qx0;)La/Bd0;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget-object v1, v0, La/lN;->f:La/rC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    iget-object v2, v0, La/lN;->d:Landroid/graphics/Bitmap$Config;

    if-ne v2, v1, :cond_2

    if-ne v2, v1, :cond_0

    iget-boolean v1, v0, La/lN;->k:Z

    if-nez v1, :cond_0

    move-object/from16 v15, p0

    goto :goto_0

    :cond_0
    move-object/from16 v15, p0

    iget-object v1, v15, La/ac0;->c:Ljava/lang/Object;

    check-cast v1, La/uL;

    invoke-interface {v1, v4}, La/uL;->a(La/qx0;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object v2, v1

    goto :goto_1

    :cond_2
    move-object/from16 v15, p0

    :goto_1
    iget-object v1, v4, La/qx0;->a:La/zQ;

    sget-object v3, La/Bx;->m:La/Bx;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v4, La/qx0;->b:La/zQ;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, v0, La/lN;->w:La/ls0;

    :goto_2
    move-object v5, v1

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v1, La/ls0;->b:La/ls0;

    goto :goto_2

    :goto_4
    iget-boolean v1, v0, La/lN;->l:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, La/lN;->f:La/rC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-eq v2, v1, :cond_5

    const/4 v1, 0x1

    :goto_5
    move v7, v1

    goto :goto_6

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    new-instance v16, La/Bd0;

    invoke-static/range {p1 .. p1}, La/i;->a(La/lN;)Z

    move-result v6

    iget-object v11, v0, La/lN;->i:La/YC0;

    iget-object v12, v0, La/lN;->x:La/bg0;

    iget-object v14, v0, La/lN;->o:La/fj;

    iget-object v13, v0, La/lN;->p:La/fj;

    iget-object v1, v0, La/lN;->a:Landroid/content/Context;

    const/4 v3, 0x0

    iget-boolean v8, v0, La/lN;->m:Z

    const/4 v9, 0x0

    iget-object v10, v0, La/lN;->h:Lokhttp3/Headers;

    iget-object v0, v0, La/lN;->n:La/fj;

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    move-object/from16 v4, p2

    move-object/from16 v18, v13

    move-object/from16 v13, v17

    move-object/from16 v15, v18

    invoke-direct/range {v0 .. v15}, La/Bd0;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;La/qx0;La/ls0;ZZZLjava/lang/String;Lokhttp3/Headers;La/YC0;La/bg0;La/fj;La/fj;La/fj;)V

    return-object v16
.end method

.method public z(La/dl0;)V
    .locals 3

    new-instance v0, La/kl0;

    iget-object v1, p1, La/dl0;->a:Ljava/lang/Class;

    const-class v2, La/am;

    invoke-direct {v0, v1, v2}, La/kl0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object v1, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/dl0;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempt to register non-equal PrimitiveConstructor object for already existing object of type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast v0, La/Qj0;

    iget-object v0, v0, La/Qj0;->b:Ljava/lang/Object;

    check-cast v0, La/Og;

    iget-object v0, v0, La/Og;->a:Landroid/content/Context;

    iget-object v1, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast v1, La/uO0;

    invoke-interface {v1}, La/uO0;->zza()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, La/NO0;

    check-cast v1, La/PO0;

    invoke-direct {v2, v0, v1}, La/NO0;-><init>(Landroid/content/Context;La/PO0;)V

    return-object v2
.end method
