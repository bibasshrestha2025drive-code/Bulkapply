.class public final La/R6;
.super La/E0;
.source "SourceFile"


# static fields
.field public static final P:La/W70;


# instance fields
.field public A:Z

.field public B:La/O6;

.field public C:La/X70;

.field public final D:La/Y70;

.field public final E:La/V70;

.field public final F:La/V70;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:La/hq0;

.field public final J:La/X70;

.field public K:La/jv0;

.field public L:Z

.field public final M:La/i2;

.field public final N:Ljava/util/ArrayList;

.field public final O:La/Q6;

.field public final d:La/J6;

.field public e:I

.field public final f:La/Q6;

.field public final g:Landroid/view/accessibility/AccessibilityManager;

.field public h:J

.field public final i:La/K6;

.field public final j:La/L6;

.field public k:Ljava/util/List;

.field public final l:Landroid/os/Handler;

.field public final m:La/N6;

.field public n:I

.field public o:I

.field public p:La/U0;

.field public q:La/U0;

.field public r:Z

.field public final s:La/X70;

.field public final t:La/X70;

.field public final u:La/ez0;

.field public final v:La/ez0;

.field public w:I

.field public x:Ljava/lang/Integer;

.field public final y:La/ed;

.field public final z:La/li;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x20

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget-object v2, La/lP;->a:La/W70;

    new-instance v2, La/W70;

    invoke-direct {v2, v0}, La/W70;-><init>(I)V

    iget v3, v2, La/W70;->b:I

    if-ltz v3, :cond_1

    add-int/lit8 v4, v3, 0x20

    invoke-virtual {v2, v4}, La/W70;->b(I)V

    iget-object v5, v2, La/W70;->a:[I

    iget v6, v2, La/W70;->b:I

    if-eq v3, v6, :cond_0

    invoke-static {v4, v3, v6, v5, v5}, La/jd;->R(III[I[I)V

    :cond_0
    const/16 v4, 0xc

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v1, v5}, La/jd;->W(III[I[I)V

    iget v1, v2, La/W70;->b:I

    add-int/2addr v1, v0

    iput v1, v2, La/W70;->b:I

    sput-object v2, La/R6;->P:La/W70;

    return-void

    :cond_1
    const-string v0, ""

    invoke-static {v0}, La/Qi0;->u(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    nop

    :array_0
    .array-data 4
        0x7f090007
        0x7f090008
        0x7f090013
        0x7f09001e
        0x7f090021
        0x7f090022
        0x7f090023
        0x7f090024
        0x7f090025
        0x7f090026
        0x7f090009
        0x7f09000a
        0x7f09000b
        0x7f09000c
        0x7f09000d
        0x7f09000e
        0x7f09000f
        0x7f090010
        0x7f090011
        0x7f090012
        0x7f090014
        0x7f090015
        0x7f090016
        0x7f090017
        0x7f090018
        0x7f090019
        0x7f09001a
        0x7f09001b
        0x7f09001c
        0x7f09001d
        0x7f09001f
        0x7f090020
    .end array-data
.end method

.method public constructor <init>(La/J6;)V
    .locals 4

    invoke-direct {p0}, La/E0;-><init>()V

    iput-object p1, p0, La/R6;->d:La/J6;

    const/high16 v0, -0x80000000

    iput v0, p0, La/R6;->e:I

    new-instance v1, La/Q6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La/Q6;-><init>(La/R6;I)V

    iput-object v1, p0, La/R6;->f:La/Q6;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "accessibility"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v1, v2}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, La/R6;->g:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v2, 0x64

    iput-wide v2, p0, La/R6;->h:J

    new-instance v2, La/K6;

    invoke-direct {v2, p0}, La/K6;-><init>(La/R6;)V

    iput-object v2, p0, La/R6;->i:La/K6;

    new-instance v2, La/L6;

    invoke-direct {v2, p0}, La/L6;-><init>(La/R6;)V

    iput-object v2, p0, La/R6;->j:La/L6;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, La/R6;->k:Ljava/util/List;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, La/R6;->l:Landroid/os/Handler;

    new-instance v1, La/N6;

    invoke-direct {v1, p0}, La/N6;-><init>(La/R6;)V

    iput-object v1, p0, La/R6;->m:La/N6;

    iput v0, p0, La/R6;->n:I

    iput v0, p0, La/R6;->o:I

    new-instance v0, La/X70;

    invoke-direct {v0}, La/X70;-><init>()V

    iput-object v0, p0, La/R6;->s:La/X70;

    new-instance v0, La/X70;

    invoke-direct {v0}, La/X70;-><init>()V

    iput-object v0, p0, La/R6;->t:La/X70;

    new-instance v0, La/ez0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/ez0;-><init>(I)V

    iput-object v0, p0, La/R6;->u:La/ez0;

    new-instance v0, La/ez0;

    invoke-direct {v0, v1}, La/ez0;-><init>(I)V

    iput-object v0, p0, La/R6;->v:La/ez0;

    iput v2, p0, La/R6;->w:I

    new-instance v0, La/ed;

    invoke-direct {v0, v1}, La/ed;-><init>(I)V

    iput-object v0, p0, La/R6;->y:La/ed;

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, La/pv;->c(IILa/ji;)La/li;

    move-result-object v0

    iput-object v0, p0, La/R6;->z:La/li;

    iput-boolean v1, p0, La/R6;->A:Z

    sget-object v0, La/oP;->a:La/X70;

    const-string v1, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, La/R6;->C:La/X70;

    new-instance v2, La/Y70;

    invoke-direct {v2}, La/Y70;-><init>()V

    iput-object v2, p0, La/R6;->D:La/Y70;

    new-instance v2, La/V70;

    invoke-direct {v2}, La/V70;-><init>()V

    iput-object v2, p0, La/R6;->E:La/V70;

    new-instance v2, La/V70;

    invoke-direct {v2}, La/V70;-><init>()V

    iput-object v2, p0, La/R6;->F:La/V70;

    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v2, p0, La/R6;->G:Ljava/lang/String;

    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v2, p0, La/R6;->H:Ljava/lang/String;

    new-instance v2, La/hq0;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, La/hq0;-><init>(I)V

    iput-object v2, p0, La/R6;->I:La/hq0;

    new-instance v2, La/X70;

    invoke-direct {v2}, La/X70;-><init>()V

    iput-object v2, p0, La/R6;->J:La/X70;

    new-instance v2, La/jv0;

    invoke-virtual {p1}, La/J6;->getSemanticsOwner()La/lv0;

    move-result-object v3

    invoke-virtual {v3}, La/lv0;->a()La/iv0;

    move-result-object v3

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v0}, La/jv0;-><init>(La/iv0;La/nP;)V

    iput-object v2, p0, La/R6;->K:La/jv0;

    new-instance v0, La/M6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La/M6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, La/i2;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, La/i2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, La/R6;->M:La/i2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La/R6;->N:Ljava/util/ArrayList;

    new-instance p1, La/Q6;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, La/Q6;-><init>(La/R6;I)V

    iput-object p1, p0, La/R6;->O:La/Q6;

    return-void
.end method

.method public static F(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-gt v0, v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    invoke-static {p0, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static o(La/iv0;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, La/nv0;->a:La/qv0;

    iget-object p0, p0, La/iv0;->d:La/dv0;

    iget-object v2, p0, La/dv0;->a:La/s80;

    invoke-virtual {v2, v1}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v1}, La/dv0;->i(La/qv0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/16 v1, 0x3e

    const-string v2, ","

    invoke-static {p0, v2, v0, v1}, La/TX;->a(Ljava/util/List;Ljava/lang/String;La/pV;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, La/nv0;->D:La/qv0;

    invoke-virtual {v2, p0}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, p0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, La/ka;

    if-eqz p0, :cond_3

    iget-object v0, p0, La/ka;->b:Ljava/lang/String;

    :cond_3
    return-object v0

    :cond_4
    sget-object p0, La/nv0;->z:La/qv0;

    invoke-virtual {v2, p0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5

    move-object p0, v0

    :cond_5
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_6

    invoke-static {p0}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/ka;

    if-eqz p0, :cond_6

    iget-object v0, p0, La/ka;->b:Ljava/lang/String;

    :cond_6
    return-object v0
.end method

.method public static final r(La/mt0;F)Z
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    iget-object v2, p0, La/mt0;->a:La/RT;

    if-gez v1, :cond_0

    invoke-interface {v2}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v0

    if-gtz v1, :cond_1

    :cond_0
    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    invoke-interface {v2}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, La/mt0;->b:La/RT;

    invoke-interface {p0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final s(La/mt0;)Z
    .locals 3

    iget-object v0, p0, La/mt0;->a:La/RT;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    iget-boolean v2, p0, La/mt0;->c:Z

    if-lez v1, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object p0, p0, La/mt0;->b:La/RT;

    invoke-interface {p0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_2

    if-eqz v2, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final t(La/mt0;)Z
    .locals 3

    iget-object v0, p0, La/mt0;->a:La/RT;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, La/mt0;->b:La/RT;

    invoke-interface {v2}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v1, v1, v2

    iget-boolean p0, p0, La/mt0;->c:Z

    if-gez v1, :cond_0

    if-eqz p0, :cond_1

    :cond_0
    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic y(La/R6;IILjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, La/R6;->x(IILjava/lang/Integer;Ljava/util/List;)Z

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 6

    iget-object v0, p0, La/R6;->B:La/O6;

    if-eqz v0, :cond_1

    iget-object v1, v0, La/O6;->a:La/iv0;

    iget v2, v1, La/iv0;->g:I

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, La/O6;->f:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    iget p1, v1, La/iv0;->g:I

    invoke-virtual {p0, p1}, La/R6;->u(I)I

    move-result p1

    const/high16 v2, 0x20000

    invoke-virtual {p0, p1, v2}, La/R6;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget v2, v0, La/O6;->d:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v2, v0, La/O6;->e:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget v2, v0, La/O6;->b:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v0, La/O6;->c:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, La/R6;->o(La/iv0;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, La/R6;->w(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, La/R6;->B:La/O6;

    return-void
.end method

.method public final B(La/nP;)V
    .locals 59

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    new-instance v10, Ljava/util/ArrayList;

    iget-object v11, v6, La/R6;->N:Ljava/util/ArrayList;

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    iget-object v12, v7, La/nP;->b:[I

    iget-object v13, v7, La/nP;->a:[J

    array-length v0, v13

    const/4 v14, 0x2

    add-int/lit8 v15, v0, -0x2

    if-ltz v15, :cond_54

    const/4 v4, 0x0

    :goto_0
    aget-wide v0, v13, v4

    not-long v2, v0

    const/16 v16, 0x7

    shl-long v2, v2, v16

    and-long/2addr v2, v0

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v2, v2, v17

    cmp-long v2, v2, v17

    if-eqz v2, :cond_53

    sub-int v2, v4, v15

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v2, 0x8

    move-wide/from16 v19, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_52

    const-wide/16 v21, 0xff

    and-long v23, v19, v21

    const-wide/16 v25, 0x80

    cmp-long v0, v23, v25

    if-gez v0, :cond_51

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget v0, v12, v0

    iget-object v8, v6, La/R6;->J:La/X70;

    invoke-virtual {v8, v0}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/jv0;

    if-nez v8, :cond_0

    goto/16 :goto_30

    :cond_0
    invoke-virtual {v7, v0}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v5, v24

    check-cast v5, La/kv0;

    if-eqz v5, :cond_1

    iget-object v5, v5, La/kv0;->a:La/iv0;

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_50

    iget-object v9, v5, La/iv0;->d:La/dv0;

    iget-object v3, v9, La/dv0;->a:La/s80;

    iget-object v14, v3, La/s80;->b:[Ljava/lang/Object;

    iget-object v7, v3, La/s80;->c:[Ljava/lang/Object;

    move-object/from16 v31, v12

    iget-object v12, v3, La/s80;->a:[J

    move/from16 v32, v1

    array-length v1, v12

    const/16 v30, 0x2

    add-int/lit8 v1, v1, -0x2

    iget-object v8, v8, La/jv0;->a:La/dv0;

    move-object/from16 v33, v13

    if-ltz v1, :cond_4a

    move/from16 v35, v2

    move-object/from16 v36, v3

    const/4 v13, 0x0

    const/16 v34, 0x0

    :goto_3
    aget-wide v2, v12, v13

    move/from16 v37, v4

    move-object/from16 v38, v5

    not-long v4, v2

    shl-long v4, v4, v16

    and-long/2addr v4, v2

    and-long v4, v4, v17

    cmp-long v4, v4, v17

    if-eqz v4, :cond_49

    sub-int v4, v13, v1

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    move-wide/from16 v39, v2

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_48

    and-long v2, v39, v21

    cmp-long v2, v2, v25

    if-gez v2, :cond_47

    shl-int/lit8 v2, v13, 0x3

    add-int/2addr v2, v5

    aget-object v3, v14, v2

    aget-object v2, v7, v2

    check-cast v3, La/qv0;

    move/from16 v41, v1

    sget-object v1, La/nv0;->s:La/qv0;

    invoke-static {v3, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    if-nez v42, :cond_3

    move/from16 v42, v4

    sget-object v4, La/nv0;->t:La/qv0;

    invoke-static {v3, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_5

    :cond_2
    move/from16 v43, v5

    const/4 v5, 0x0

    goto :goto_9

    :cond_3
    move/from16 v42, v4

    :goto_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v43, v5

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v4, :cond_5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v44

    move/from16 v45, v4

    move-object/from16 v4, v44

    check-cast v4, La/wt0;

    iget v4, v4, La/wt0;->a:I

    if-ne v4, v0, :cond_4

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/wt0;

    goto :goto_7

    :cond_4
    const/4 v4, 0x1

    add-int/2addr v5, v4

    move/from16 v4, v45

    goto :goto_6

    :cond_5
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_6

    const/4 v5, 0x0

    goto :goto_8

    :cond_6
    new-instance v4, La/wt0;

    invoke-direct {v4, v0, v11}, La/wt0;-><init>(ILjava/util/ArrayList;)V

    const/4 v5, 0x1

    :goto_8
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    iget-object v4, v8, La/dv0;->a:La/s80;

    if-nez v5, :cond_8

    invoke-virtual {v4, v3}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7

    const/4 v5, 0x0

    :cond_7
    invoke-static {v2, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object/from16 v45, v7

    move-object/from16 v52, v8

    move-object/from16 v46, v10

    move/from16 v53, v13

    move-object/from16 v50, v14

    move/from16 v51, v15

    move/from16 v15, v32

    move/from16 v10, v35

    move-object/from16 v7, v36

    move/from16 v56, v37

    move-object/from16 v8, v38

    move/from16 v55, v41

    move/from16 v57, v42

    move/from16 v27, v43

    goto/16 :goto_2b

    :cond_8
    sget-object v5, La/nv0;->d:La/qv0;

    invoke-static {v3, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_a

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v5}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x8

    invoke-virtual {v6, v0, v1, v2}, La/R6;->z(IILjava/lang/String;)V

    :cond_9
    :goto_a
    move-object/from16 v45, v7

    :goto_b
    move-object/from16 v52, v8

    move-object/from16 v46, v10

    move/from16 v53, v13

    move-object/from16 v50, v14

    move/from16 v51, v15

    move/from16 v15, v32

    move/from16 v10, v35

    move-object/from16 v7, v36

    move/from16 v56, v37

    move-object/from16 v8, v38

    move/from16 v55, v41

    move/from16 v57, v42

    move/from16 v27, v43

    const/4 v5, 0x4

    const/16 v28, 0x0

    move v14, v0

    move-object/from16 v38, v12

    goto/16 :goto_26

    :cond_a
    sget-object v5, La/nv0;->b:La/qv0;

    invoke-static {v3, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v5, 0x1

    goto :goto_c

    :cond_b
    sget-object v5, La/nv0;->H:La/qv0;

    invoke-static {v3, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_c
    const/16 v44, 0x40

    if-eqz v5, :cond_c

    invoke-virtual {v6, v0}, La/R6;->u(I)I

    move-result v1

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x800

    const/16 v5, 0x8

    invoke-static {v6, v1, v3, v2, v5}, La/R6;->y(La/R6;IILjava/lang/Integer;I)V

    invoke-virtual {v6, v0}, La/R6;->u(I)I

    move-result v1

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v1, v3, v2, v5}, La/R6;->y(La/R6;IILjava/lang/Integer;I)V

    goto :goto_a

    :cond_c
    move-object/from16 v45, v7

    const/16 v7, 0x800

    const/16 v27, 0x0

    sget-object v5, La/nv0;->c:La/qv0;

    invoke-static {v3, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v6, v0}, La/R6;->u(I)I

    move-result v1

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v6, v1, v7, v2, v3}, La/R6;->y(La/R6;IILjava/lang/Integer;I)V

    invoke-virtual {v6, v0}, La/R6;->u(I)I

    move-result v1

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v1, v7, v2, v3}, La/R6;->y(La/R6;IILjava/lang/Integer;I)V

    goto :goto_b

    :cond_d
    sget-object v5, La/nv0;->G:La/qv0;

    invoke-static {v3, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v46, v10

    move-object/from16 v10, v38

    move-object/from16 v38, v12

    iget-object v12, v10, La/iv0;->c:La/qU;

    if-eqz v7, :cond_19

    sget-object v1, La/nv0;->w:La/qv0;

    move-object/from16 v7, v36

    invoke-virtual {v7, v1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    const/4 v1, 0x0

    :cond_e
    check-cast v1, La/Oq0;

    if-nez v1, :cond_f

    const/4 v1, 0x0

    const/4 v2, 0x4

    goto :goto_d

    :cond_f
    iget v1, v1, La/Oq0;->a:I

    const/4 v2, 0x4

    invoke-static {v1, v2}, La/Oq0;->a(II)Z

    move-result v1

    :goto_d
    if-eqz v1, :cond_18

    invoke-virtual {v7, v5}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    const/4 v1, 0x0

    :cond_10
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v6, v0}, La/R6;->u(I)I

    move-result v1

    invoke-virtual {v6, v1, v2}, La/R6;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    new-instance v2, La/iv0;

    iget-object v3, v10, La/iv0;->a:La/U60;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v12, v9}, La/iv0;-><init>(La/U60;ZLa/qU;La/dv0;)V

    invoke-virtual {v2}, La/iv0;->i()La/dv0;

    move-result-object v3

    sget-object v4, La/nv0;->a:La/qv0;

    iget-object v3, v3, La/dv0;->a:La/s80;

    invoke-virtual {v3, v4}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_11

    const/4 v3, 0x0

    :cond_11
    check-cast v3, Ljava/util/List;

    const-string v4, ","

    const/16 v5, 0x3e

    const/4 v12, 0x0

    if-eqz v3, :cond_12

    invoke-static {v3, v4, v12, v5}, La/TX;->a(Ljava/util/List;Ljava/lang/String;La/pV;I)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    :cond_12
    invoke-virtual {v2}, La/iv0;->i()La/dv0;

    move-result-object v2

    sget-object v3, La/nv0;->z:La/qv0;

    iget-object v2, v2, La/dv0;->a:La/s80;

    invoke-virtual {v2, v3}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_13

    const/4 v2, 0x0

    :cond_13
    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    invoke-static {v2, v4, v3, v5}, La/TX;->a(Ljava/util/List;Ljava/lang/String;La/pV;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_14
    move-object v2, v3

    :goto_e
    if-eqz v12, :cond_15

    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_15
    if-eqz v2, :cond_16

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v6, v1}, La/R6;->w(Landroid/view/accessibility/AccessibilityEvent;)Z

    :goto_f
    move-object/from16 v28, v3

    :goto_10
    move-object/from16 v52, v8

    move-object v8, v10

    move/from16 v53, v13

    move-object/from16 v50, v14

    move/from16 v51, v15

    move/from16 v15, v32

    move/from16 v10, v35

    move/from16 v56, v37

    move/from16 v55, v41

    move/from16 v57, v42

    move/from16 v27, v43

    const/4 v5, 0x4

    move v14, v0

    goto/16 :goto_26

    :cond_17
    const/4 v3, 0x0

    invoke-virtual {v6, v0}, La/R6;->u(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x8

    const/16 v12, 0x800

    invoke-static {v6, v1, v12, v4, v5}, La/R6;->y(La/R6;IILjava/lang/Integer;I)V

    goto :goto_f

    :cond_18
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x8

    const/16 v12, 0x800

    invoke-virtual {v6, v0}, La/R6;->u(I)I

    move-result v1

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v1, v12, v4, v5}, La/R6;->y(La/R6;IILjava/lang/Integer;I)V

    invoke-virtual {v6, v0}, La/R6;->u(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v1, v12, v4, v5}, La/R6;->y(La/R6;IILjava/lang/Integer;I)V

    goto :goto_f

    :cond_19
    move-object/from16 v7, v36

    const/16 v28, 0x0

    sget-object v5, La/nv0;->a:La/qv0;

    invoke-static {v3, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v6, v0}, La/R6;->u(I)I

    move-result v1

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v2, v3}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    const/16 v3, 0x800

    invoke-virtual {v6, v1, v3, v4, v2}, La/R6;->x(IILjava/lang/Integer;Ljava/util/List;)Z

    goto :goto_10

    :cond_1a
    sget-object v5, La/nv0;->D:La/qv0;

    invoke-static {v3, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    const-wide v47, 0xffffffffL

    const/16 v44, 0x20

    const-string v49, ""

    if-eqz v36, :cond_2b

    sget-object v1, La/cv0;->j:La/qv0;

    invoke-virtual {v7, v1}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v4, v5}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_1b

    move-object/from16 v12, v28

    :cond_1b
    check-cast v12, La/ka;

    if-eqz v12, :cond_1c

    goto :goto_11

    :cond_1c
    move-object/from16 v12, v49

    :goto_11
    invoke-virtual {v7, v5}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1d

    move-object/from16 v1, v28

    :cond_1d
    check-cast v1, La/ka;

    if-eqz v1, :cond_1e

    goto :goto_12

    :cond_1e
    move-object/from16 v1, v49

    :goto_12
    invoke-static {v1}, La/R6;->F(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    move-object/from16 v36, v10

    if-le v2, v3, :cond_1f

    move v10, v3

    goto :goto_13

    :cond_1f
    move v10, v2

    :goto_13
    move-object/from16 v50, v14

    const/4 v14, 0x0

    :goto_14
    if-ge v14, v10, :cond_21

    move/from16 v51, v15

    invoke-interface {v12, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    move-object/from16 v52, v8

    invoke-interface {v1, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-eq v15, v8, :cond_20

    :goto_15
    const/4 v8, 0x1

    goto :goto_16

    :cond_20
    const/4 v8, 0x1

    add-int/2addr v14, v8

    move/from16 v15, v51

    move-object/from16 v8, v52

    goto :goto_14

    :cond_21
    move-object/from16 v52, v8

    move/from16 v51, v15

    goto :goto_15

    :goto_16
    move/from16 v53, v13

    const/4 v15, 0x0

    :goto_17
    sub-int v13, v10, v14

    if-ge v15, v13, :cond_23

    add-int/lit8 v13, v2, -0x1

    sub-int/2addr v13, v15

    invoke-interface {v12, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    add-int/lit8 v24, v3, -0x1

    sub-int v8, v24, v15

    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-eq v13, v8, :cond_22

    goto :goto_18

    :cond_22
    const/4 v8, 0x1

    add-int/2addr v15, v8

    goto :goto_17

    :cond_23
    :goto_18
    sub-int/2addr v2, v15

    sub-int/2addr v2, v14

    sub-int v1, v3, v15

    sub-int/2addr v1, v14

    sget-object v8, La/nv0;->I:La/qv0;

    invoke-virtual {v4, v8}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7, v8}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v8

    sget-object v13, La/nv0;->D:La/qv0;

    invoke-virtual {v4, v13}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    if-nez v10, :cond_24

    if-eqz v8, :cond_24

    const/4 v13, 0x1

    goto :goto_19

    :cond_24
    const/4 v13, 0x0

    :goto_19
    if-eqz v4, :cond_25

    if-eqz v10, :cond_25

    if-nez v8, :cond_25

    const/4 v8, 0x1

    goto :goto_1a

    :cond_25
    const/4 v8, 0x0

    :goto_1a
    if-nez v13, :cond_27

    if-eqz v8, :cond_26

    goto :goto_1b

    :cond_26
    invoke-virtual {v6, v0}, La/R6;->u(I)I

    move-result v3

    const/16 v4, 0x10

    invoke-virtual {v6, v3, v4}, La/R6;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    invoke-virtual {v3, v14}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v3, v12}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v14, v0

    move-object/from16 v54, v7

    move/from16 v15, v32

    move/from16 v10, v35

    move-object/from16 v58, v36

    move/from16 v56, v37

    move/from16 v55, v41

    move/from16 v57, v42

    move/from16 v27, v43

    const/16 v7, 0x8

    const/4 v12, 0x0

    goto :goto_1c

    :cond_27
    :goto_1b
    invoke-virtual {v6, v0}, La/R6;->u(I)I

    move-result v1

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move v14, v0

    move-object/from16 v0, p0

    move/from16 v15, v32

    move/from16 v3, v41

    move/from16 v10, v35

    move/from16 v55, v3

    move-object/from16 v54, v7

    const/16 v7, 0x8

    move-object v3, v4

    move/from16 v56, v37

    move/from16 v57, v42

    move-object v4, v12

    move-object/from16 v58, v36

    move/from16 v27, v43

    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, La/R6;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    :goto_1c
    const-string v0, "android.widget.EditText"

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v3}, La/R6;->w(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v13, :cond_29

    if-eqz v8, :cond_28

    goto :goto_1f

    :cond_28
    :goto_1d
    move-object/from16 v7, v54

    move-object/from16 v8, v58

    :goto_1e
    const/4 v5, 0x4

    goto/16 :goto_26

    :cond_29
    :goto_1f
    sget-object v0, La/nv0;->E:La/qv0;

    invoke-virtual {v9, v0}, La/dv0;->i(La/qv0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/rF0;

    iget-wide v0, v0, La/rF0;->a:J

    shr-long v4, v0, v44

    long-to-int v2, v4

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    and-long v0, v0, v47

    long-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v6, v3}, La/R6;->w(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_1d

    :cond_2a
    move-object/from16 v54, v7

    move-object/from16 v52, v8

    move-object/from16 v58, v10

    move/from16 v53, v13

    move-object/from16 v50, v14

    move/from16 v51, v15

    move/from16 v15, v32

    move/from16 v10, v35

    move/from16 v56, v37

    move/from16 v55, v41

    move/from16 v57, v42

    move/from16 v27, v43

    const/16 v7, 0x8

    const/4 v12, 0x0

    move v14, v0

    invoke-virtual {v6, v14}, La/R6;->u(I)I

    move-result v0

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x800

    invoke-static {v6, v0, v2, v1, v7}, La/R6;->y(La/R6;IILjava/lang/Integer;I)V

    goto :goto_1d

    :cond_2b
    move-object/from16 v54, v7

    move-object/from16 v52, v8

    move-object/from16 v58, v10

    move/from16 v53, v13

    move-object/from16 v50, v14

    move/from16 v51, v15

    move/from16 v15, v32

    move/from16 v10, v35

    move/from16 v56, v37

    move/from16 v55, v41

    move/from16 v57, v42

    move/from16 v27, v43

    const/16 v7, 0x8

    const/4 v8, 0x2

    const/4 v13, 0x0

    move v14, v0

    sget-object v0, La/nv0;->E:La/qv0;

    invoke-static {v3, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    move-object/from16 v8, v58

    iget v13, v8, La/iv0;->g:I

    if-eqz v29, :cond_2f

    move-object/from16 v7, v54

    invoke-virtual {v7, v5}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2c

    move-object/from16 v12, v28

    :cond_2c
    check-cast v12, La/ka;

    if-eqz v12, :cond_2e

    iget-object v1, v12, La/ka;->b:Ljava/lang/String;

    if-nez v1, :cond_2d

    goto :goto_20

    :cond_2d
    move-object/from16 v49, v1

    :cond_2e
    :goto_20
    invoke-virtual {v9, v0}, La/dv0;->i(La/qv0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/rF0;

    invoke-virtual {v6, v14}, La/R6;->u(I)I

    move-result v1

    iget-wide v2, v0, La/rF0;->a:J

    shr-long v4, v2, v44

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-long v2, v2, v47

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v49 .. v49}, La/R6;->F(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    move-object/from16 v0, p0

    move-object v2, v4

    move-object v4, v5

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, La/R6;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    invoke-virtual {v6, v0}, La/R6;->w(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v6, v13}, La/R6;->A(I)V

    goto/16 :goto_1e

    :cond_2f
    move-object/from16 v7, v54

    invoke-static {v3, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x1

    goto :goto_21

    :cond_30
    sget-object v0, La/nv0;->t:La/qv0;

    invoke-static {v3, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_21
    if-eqz v0, :cond_36

    invoke-virtual {v6, v12}, La/R6;->q(La/qU;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_22
    if-ge v5, v0, :cond_32

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/wt0;

    iget v2, v2, La/wt0;->a:I

    if-ne v2, v14, :cond_31

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, La/wt0;

    goto :goto_23

    :cond_31
    const/4 v2, 0x1

    add-int/2addr v5, v2

    goto :goto_22

    :cond_32
    move-object/from16 v12, v28

    :goto_23
    invoke-static {v12}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_33

    move-object/from16 v0, v28

    :cond_33
    check-cast v0, La/mt0;

    iput-object v0, v12, La/wt0;->e:La/mt0;

    sget-object v0, La/nv0;->t:La/qv0;

    invoke-virtual {v7, v0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_34

    move-object/from16 v0, v28

    :cond_34
    check-cast v0, La/mt0;

    iput-object v0, v12, La/wt0;->f:La/mt0;

    iget-object v0, v12, La/wt0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto/16 :goto_1e

    :cond_35
    iget-object v0, v6, La/R6;->d:La/J6;

    invoke-virtual {v0}, La/J6;->getSnapshotObserver()La/se0;

    move-result-object v0

    new-instance v1, La/V5;

    const/4 v5, 0x4

    invoke-direct {v1, v5, v12, v6}, La/V5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, La/R6;->O:La/Q6;

    invoke-virtual {v0, v12, v2, v1}, La/se0;->a(La/qe0;La/AJ;La/zJ;)V

    goto/16 :goto_26

    :cond_36
    const/4 v5, 0x4

    sget-object v0, La/nv0;->k:La/qv0;

    invoke-static {v3, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v2, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v6, v13}, La/R6;->u(I)I

    move-result v0

    const/16 v1, 0x8

    invoke-virtual {v6, v0, v1}, La/R6;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    invoke-virtual {v6, v0}, La/R6;->w(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_24

    :cond_37
    const/16 v1, 0x8

    :goto_24
    invoke-virtual {v6, v13}, La/R6;->u(I)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x800

    invoke-static {v6, v0, v2, v3, v1}, La/R6;->y(La/R6;IILjava/lang/Integer;I)V

    goto :goto_26

    :cond_38
    sget-object v0, La/cv0;->w:La/qv0;

    invoke-static {v3, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {v9, v0}, La/dv0;->i(La/qv0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v4, v0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_39

    move-object/from16 v12, v28

    :cond_39
    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_3d

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    if-gtz v2, :cond_3c

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v2

    if-gtz v2, :cond_3b

    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_25

    :cond_3a
    const/4 v0, 0x0

    goto :goto_29

    :cond_3b
    const/4 v0, 0x0

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_3c
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_3d
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    :cond_3e
    :goto_25
    const/4 v0, 0x1

    goto :goto_29

    :cond_3f
    :goto_26
    move/from16 v0, v34

    goto :goto_29

    :cond_40
    instance-of v0, v2, La/B0;

    if-eqz v0, :cond_3e

    check-cast v2, La/B0;

    invoke-virtual {v4, v3}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_41

    move-object/from16 v12, v28

    :cond_41
    sget-object v0, La/V6;->a:[Ljava/util/Comparator;

    if-ne v2, v12, :cond_43

    :cond_42
    const/4 v0, 0x1

    goto :goto_28

    :cond_43
    instance-of v0, v12, La/B0;

    if-nez v0, :cond_44

    :goto_27
    const/4 v0, 0x0

    goto :goto_28

    :cond_44
    iget-object v0, v2, La/B0;->a:Ljava/lang/String;

    check-cast v12, La/B0;

    iget-object v1, v12, La/B0;->a:Ljava/lang/String;

    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto :goto_27

    :cond_45
    iget-object v0, v12, La/B0;->b:La/FJ;

    iget-object v1, v2, La/B0;->b:La/FJ;

    if-nez v1, :cond_46

    if-eqz v0, :cond_46

    goto :goto_27

    :cond_46
    if-eqz v1, :cond_42

    if-nez v0, :cond_42

    goto :goto_27

    :goto_28
    if-nez v0, :cond_3a

    goto :goto_25

    :goto_29
    move/from16 v34, v0

    :goto_2a
    const/16 v0, 0x8

    goto :goto_2c

    :cond_47
    move/from16 v55, v1

    move/from16 v57, v4

    move/from16 v27, v5

    move-object/from16 v45, v7

    move-object/from16 v52, v8

    move-object/from16 v46, v10

    move/from16 v53, v13

    move-object/from16 v50, v14

    move/from16 v51, v15

    move/from16 v15, v32

    move/from16 v10, v35

    move-object/from16 v7, v36

    move/from16 v56, v37

    move-object/from16 v8, v38

    :goto_2b
    const/4 v5, 0x4

    const/16 v28, 0x0

    move v14, v0

    move-object/from16 v38, v12

    goto :goto_2a

    :goto_2c
    shr-long v39, v39, v0

    const/4 v1, 0x1

    add-int/lit8 v2, v27, 0x1

    move v5, v2

    move-object/from16 v36, v7

    move/from16 v35, v10

    move v0, v14

    move/from16 v32, v15

    move-object/from16 v12, v38

    move-object/from16 v7, v45

    move-object/from16 v10, v46

    move-object/from16 v14, v50

    move/from16 v15, v51

    move/from16 v13, v53

    move/from16 v1, v55

    move/from16 v37, v56

    move/from16 v4, v57

    move-object/from16 v38, v8

    move-object/from16 v8, v52

    goto/16 :goto_4

    :cond_48
    move/from16 v55, v1

    move v3, v4

    move-object/from16 v45, v7

    move-object/from16 v52, v8

    move-object/from16 v46, v10

    move/from16 v53, v13

    move-object/from16 v50, v14

    move/from16 v51, v15

    move/from16 v15, v32

    move/from16 v10, v35

    move-object/from16 v7, v36

    move/from16 v56, v37

    move-object/from16 v8, v38

    const/4 v1, 0x1

    const/4 v5, 0x4

    const/16 v28, 0x0

    move v14, v0

    move-object/from16 v38, v12

    const/16 v0, 0x8

    if-ne v3, v0, :cond_4b

    move/from16 v2, v53

    :goto_2d
    move/from16 v0, v55

    goto :goto_2e

    :cond_49
    move/from16 v55, v1

    move-object/from16 v45, v7

    move-object/from16 v52, v8

    move-object/from16 v46, v10

    move-object/from16 v50, v14

    move/from16 v51, v15

    move/from16 v15, v32

    move/from16 v10, v35

    move-object/from16 v7, v36

    move/from16 v56, v37

    move-object/from16 v8, v38

    const/4 v1, 0x1

    const/4 v5, 0x4

    const/16 v28, 0x0

    move v14, v0

    move-object/from16 v38, v12

    move v2, v13

    goto :goto_2d

    :goto_2e
    if-eq v2, v0, :cond_4b

    add-int/lit8 v13, v2, 0x1

    move v1, v0

    move-object/from16 v36, v7

    move-object v5, v8

    move/from16 v35, v10

    move v0, v14

    move/from16 v32, v15

    move-object/from16 v12, v38

    move-object/from16 v7, v45

    move-object/from16 v10, v46

    move-object/from16 v14, v50

    move/from16 v15, v51

    move-object/from16 v8, v52

    move/from16 v4, v56

    goto/16 :goto_3

    :cond_4a
    move v14, v0

    move/from16 v56, v4

    move-object/from16 v52, v8

    move-object/from16 v46, v10

    move/from16 v51, v15

    move/from16 v15, v32

    move v10, v2

    move-object v8, v5

    const/4 v5, 0x4

    const/16 v34, 0x0

    :cond_4b
    if-nez v34, :cond_4e

    sget-object v0, La/V6;->a:[Ljava/util/Comparator;

    invoke-virtual/range {v52 .. v52}, La/dv0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v8}, La/iv0;->i()La/dv0;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/qv0;

    iget-object v2, v2, La/dv0;->a:La/s80;

    invoke-virtual {v2, v1}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    const/4 v0, 0x1

    goto :goto_2f

    :cond_4d
    const/4 v0, 0x0

    :goto_2f
    move/from16 v34, v0

    :cond_4e
    if-eqz v34, :cond_4f

    invoke-virtual {v6, v14}, La/R6;->u(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x8

    const/16 v4, 0x800

    invoke-static {v6, v0, v4, v2, v3}, La/R6;->y(La/R6;IILjava/lang/Integer;I)V

    goto :goto_31

    :cond_4f
    const/4 v1, 0x0

    const/16 v3, 0x8

    goto :goto_31

    :cond_50
    const-string v0, "no value for specified key"

    invoke-static {v0}, La/ot;->c(Ljava/lang/String;)La/Co;

    move-result-object v0

    throw v0

    :cond_51
    :goto_30
    move/from16 v56, v4

    move-object/from16 v46, v10

    move-object/from16 v31, v12

    move-object/from16 v33, v13

    move/from16 v51, v15

    const/4 v5, 0x4

    move v15, v1

    move v10, v2

    const/4 v1, 0x0

    :goto_31
    shr-long v19, v19, v3

    const/4 v0, 0x1

    add-int/lit8 v2, v15, 0x1

    move-object/from16 v7, p1

    move v1, v2

    move v2, v10

    move-object/from16 v12, v31

    move-object/from16 v13, v33

    move-object/from16 v10, v46

    move/from16 v15, v51

    move/from16 v4, v56

    const/4 v14, 0x2

    goto/16 :goto_1

    :cond_52
    move/from16 v56, v4

    move-object/from16 v46, v10

    move-object/from16 v31, v12

    move-object/from16 v33, v13

    move/from16 v51, v15

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x4

    move v10, v2

    if-ne v10, v3, :cond_54

    move/from16 v2, v51

    move/from16 v3, v56

    goto :goto_32

    :cond_53
    move-object/from16 v46, v10

    move-object/from16 v31, v12

    move-object/from16 v33, v13

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x4

    move v3, v4

    move v2, v15

    :goto_32
    if-eq v3, v2, :cond_54

    add-int/lit8 v4, v3, 0x1

    move-object/from16 v7, p1

    move v15, v2

    move-object/from16 v12, v31

    move-object/from16 v13, v33

    move-object/from16 v10, v46

    const/4 v14, 0x2

    goto/16 :goto_0

    :cond_54
    return-void
.end method

.method public final C(La/qU;La/Y70;)V
    .locals 5

    invoke-virtual {p1}, La/qU;->H()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/R6;->d:La/J6;

    invoke-virtual {v0}, La/J6;->getAndroidViewsHandler$ui_release()La/l9;

    move-result-object v0

    invoke-virtual {v0}, La/l9;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, La/qU;->K:La/xj;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, La/xj;->d(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, La/qU;->u()La/qU;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p1, La/qU;->K:La/xj;

    invoke-virtual {v0, v1}, La/xj;->d(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, La/qU;->u()La/qU;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_a

    invoke-virtual {p1}, La/qU;->w()La/dv0;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v0, v0, La/dv0;->c:Z

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p1}, La/qU;->u()La/qU;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, La/qU;->w()La/dv0;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-boolean v4, v4, La/dv0;->c:Z

    if-ne v4, v3, :cond_6

    move-object v2, v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, La/qU;->u()La/qU;

    move-result-object v0

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    move-object p1, v2

    :cond_8
    iget p1, p1, La/qU;->b:I

    invoke-virtual {p2, p1}, La/Y70;->a(I)Z

    move-result p2

    if-nez p2, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0, p1}, La/R6;->u(I)I

    move-result p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v0, 0x800

    invoke-static {p0, p1, v0, p2, v1}, La/R6;->y(La/R6;IILjava/lang/Integer;I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final D(La/qU;)V
    .locals 3

    invoke-virtual {p1}, La/qU;->H()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/R6;->d:La/J6;

    invoke-virtual {v0}, La/J6;->getAndroidViewsHandler$ui_release()La/l9;

    move-result-object v0

    invoke-virtual {v0}, La/l9;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget p1, p1, La/qU;->b:I

    iget-object v0, p0, La/R6;->s:La/X70;

    invoke-virtual {v0, p1}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/mt0;

    iget-object v1, p0, La/R6;->t:La/X70;

    invoke-virtual {v1, p1}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/mt0;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/16 v2, 0x1000

    invoke-virtual {p0, p1, v2}, La/R6;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz v0, :cond_3

    iget-object v2, v0, La/mt0;->a:La/RT;

    invoke-interface {v2}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v0, La/mt0;->b:La/RT;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, La/mt0;->a:La/RT;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v0, v1, La/mt0;->b:La/RT;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_4
    invoke-virtual {p0, p1}, La/R6;->w(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final E(La/iv0;IIZ)Z
    .locals 9

    iget-object v0, p1, La/iv0;->d:La/dv0;

    sget-object v1, La/cv0;->i:La/qv0;

    iget-object v0, v0, La/dv0;->a:La/s80;

    invoke-virtual {v0, v1}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, La/V6;->a(La/iv0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, La/iv0;->d:La/dv0;

    invoke-virtual {p1, v1}, La/dv0;->i(La/qv0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/B0;

    iget-object p1, p1, La/B0;->b:La/FJ;

    check-cast p1, La/GJ;

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-interface {p1, p2, p3, p4}, La/GJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    if-ne p2, p3, :cond_2

    iget p4, p0, La/R6;->w:I

    if-ne p3, p4, :cond_2

    return v2

    :cond_2
    invoke-static {p1}, La/R6;->o(La/iv0;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    return v2

    :cond_3
    if-ltz p2, :cond_4

    if-ne p2, p3, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p4

    if-gt p3, p4, :cond_4

    goto :goto_0

    :cond_4
    const/4 p2, -0x1

    :goto_0
    iput p2, p0, La/R6;->w:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, 0x1

    if-lez p2, :cond_5

    move v2, p3

    :cond_5
    iget p1, p1, La/iv0;->g:I

    invoke-virtual {p0, p1}, La/R6;->u(I)I

    move-result v4

    const/4 p2, 0x0

    if-eqz v2, :cond_6

    iget p4, p0, La/R6;->w:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    move-object v5, p4

    goto :goto_1

    :cond_6
    move-object v5, p2

    :goto_1
    if-eqz v2, :cond_7

    iget p4, p0, La/R6;->w:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    move-object v6, p4

    goto :goto_2

    :cond_7
    move-object v6, p2

    :goto_2
    if-eqz v2, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_8
    move-object v7, p2

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, La/R6;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    invoke-virtual {p0, p2}, La/R6;->w(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {p0, p1}, La/R6;->A(I)V

    return p3
.end method

.method public final G()V
    .locals 29

    move-object/from16 v0, p0

    new-instance v1, La/Y70;

    invoke-direct {v1}, La/Y70;-><init>()V

    iget-object v2, v0, La/R6;->D:La/Y70;

    iget-object v3, v2, La/Y70;->b:[I

    iget-object v4, v2, La/Y70;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    iget-object v6, v0, La/R6;->J:La/X70;

    const/4 v12, 0x7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v15, 0x8

    if-ltz v5, :cond_7

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    and-long/2addr v10, v13

    cmp-long v10, v10, v13

    if-eqz v10, :cond_6

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_5

    const-wide/16 v18, 0xff

    and-long v20, v8, v18

    const-wide/16 v16, 0x80

    cmp-long v20, v20, v16

    if-gez v20, :cond_4

    shl-int/lit8 v20, v7, 0x3

    add-int v20, v20, v11

    aget v13, v3, v20

    invoke-virtual/range {p0 .. p0}, La/R6;->n()La/nP;

    move-result-object v14

    invoke-virtual {v14, v13}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La/kv0;

    const/16 v20, 0x0

    if-eqz v14, :cond_0

    iget-object v14, v14, La/kv0;->a:La/iv0;

    goto :goto_2

    :cond_0
    move-object/from16 v14, v20

    :goto_2
    if-eqz v14, :cond_1

    sget-object v12, La/nv0;->d:La/qv0;

    iget-object v14, v14, La/iv0;->d:La/dv0;

    iget-object v14, v14, La/dv0;->a:La/s80;

    invoke-virtual {v14, v12}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    :cond_1
    invoke-virtual {v1, v13}, La/Y70;->a(I)Z

    invoke-virtual {v6, v13}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/jv0;

    if-eqz v12, :cond_3

    iget-object v12, v12, La/jv0;->a:La/dv0;

    sget-object v14, La/nv0;->d:La/qv0;

    iget-object v12, v12, La/dv0;->a:La/s80;

    invoke-virtual {v12, v14}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v20, v12

    :goto_3
    check-cast v20, Ljava/lang/String;

    :cond_3
    move-object/from16 v12, v20

    const/16 v14, 0x20

    invoke-virtual {v0, v13, v14, v12}, La/R6;->z(IILjava/lang/String;)V

    :cond_4
    shr-long/2addr v8, v15

    add-int/lit8 v11, v11, 0x1

    const/4 v12, 0x7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_1

    :cond_5
    if-ne v10, v15, :cond_7

    :cond_6
    if-eq v7, v5, :cond_7

    add-int/lit8 v7, v7, 0x1

    const/4 v12, 0x7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_0

    :cond_7
    iget-object v3, v1, La/Y70;->b:[I

    iget-object v1, v1, La/Y70;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_f

    const/4 v5, 0x0

    :goto_4
    aget-wide v7, v1, v5

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_e

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_d

    const-wide/16 v11, 0xff

    and-long v13, v7, v11

    const-wide/16 v11, 0x80

    cmp-long v13, v13, v11

    if-gez v13, :cond_c

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v11, v3, v11

    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    const v13, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x7f

    iget v14, v2, La/Y70;->c:I

    const/16 v20, 0x7

    ushr-int/lit8 v12, v12, 0x7

    and-int/2addr v12, v14

    const/16 v20, 0x0

    :goto_6
    iget-object v15, v2, La/Y70;->a:[J

    shr-int/lit8 v23, v12, 0x3

    and-int/lit8 v24, v12, 0x7

    move-object/from16 v25, v1

    shl-int/lit8 v1, v24, 0x3

    aget-wide v26, v15, v23

    ushr-long v26, v26, v1

    add-int/lit8 v23, v23, 0x1

    aget-wide v23, v15, v23

    rsub-int/lit8 v15, v1, 0x40

    shl-long v23, v23, v15

    int-to-long v0, v1

    neg-long v0, v0

    const/16 v15, 0x3f

    shr-long/2addr v0, v15

    and-long v0, v23, v0

    or-long v0, v26, v0

    move-object v15, v3

    move/from16 v23, v4

    int-to-long v3, v13

    const-wide v26, 0x101010101010101L

    mul-long v3, v3, v26

    xor-long/2addr v3, v0

    sub-long v26, v3, v26

    not-long v3, v3

    and-long v3, v26, v3

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v3, v21

    :goto_7
    const-wide/16 v26, 0x0

    cmp-long v24, v3, v26

    if-eqz v24, :cond_9

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v24

    shr-int/lit8 v24, v24, 0x3

    add-int v24, v12, v24

    and-int v24, v24, v14

    move/from16 v28, v13

    iget-object v13, v2, La/Y70;->b:[I

    aget v13, v13, v24

    if-ne v13, v11, :cond_8

    :goto_8
    move/from16 v0, v24

    goto :goto_9

    :cond_8
    const-wide/16 v26, 0x1

    sub-long v26, v3, v26

    and-long v3, v3, v26

    move/from16 v13, v28

    goto :goto_7

    :cond_9
    move/from16 v28, v13

    not-long v3, v0

    const/4 v13, 0x6

    shl-long/2addr v3, v13

    and-long/2addr v0, v3

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v3

    cmp-long v0, v0, v26

    if-eqz v0, :cond_b

    const/16 v24, -0x1

    goto :goto_8

    :goto_9
    if-ltz v0, :cond_a

    invoke-virtual {v2, v0}, La/Y70;->f(I)V

    :cond_a
    const/16 v0, 0x8

    goto :goto_a

    :cond_b
    const/16 v0, 0x8

    add-int/lit8 v20, v20, 0x8

    add-int v12, v12, v20

    and-int/2addr v12, v14

    move-object/from16 v0, p0

    move-object v3, v15

    move/from16 v4, v23

    move-object/from16 v1, v25

    move/from16 v13, v28

    goto/16 :goto_6

    :cond_c
    move-object/from16 v25, v1

    move/from16 v23, v4

    move v0, v15

    move-object v15, v3

    :goto_a
    shr-long/2addr v7, v0

    add-int/lit8 v10, v10, 0x1

    move-object v3, v15

    move/from16 v4, v23

    move-object/from16 v1, v25

    move v15, v0

    move-object/from16 v0, p0

    goto/16 :goto_5

    :cond_d
    move-object/from16 v25, v1

    move/from16 v23, v4

    move v0, v15

    move-object v15, v3

    if-ne v9, v0, :cond_f

    move/from16 v4, v23

    goto :goto_b

    :cond_e
    move-object/from16 v25, v1

    move-object v15, v3

    :goto_b
    if-eq v5, v4, :cond_f

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move-object v3, v15

    move-object/from16 v1, v25

    const/16 v15, 0x8

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v6}, La/X70;->c()V

    invoke-virtual/range {p0 .. p0}, La/R6;->n()La/nP;

    move-result-object v0

    iget-object v1, v0, La/nP;->b:[I

    iget-object v3, v0, La/nP;->c:[Ljava/lang/Object;

    iget-object v0, v0, La/nP;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_14

    const/4 v5, 0x0

    :goto_c
    aget-wide v7, v0, v5

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_13

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v15, v9, 0x8

    const/4 v9, 0x0

    :goto_d
    if-ge v9, v15, :cond_12

    const-wide/16 v18, 0xff

    and-long v20, v7, v18

    const-wide/16 v16, 0x80

    cmp-long v10, v20, v16

    if-gez v10, :cond_11

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget v14, v1, v10

    aget-object v10, v3, v10

    check-cast v10, La/kv0;

    iget-object v11, v10, La/kv0;->a:La/iv0;

    iget-object v11, v11, La/iv0;->d:La/dv0;

    sget-object v12, La/nv0;->d:La/qv0;

    iget-object v11, v11, La/dv0;->a:La/s80;

    invoke-virtual {v11, v12}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v11

    iget-object v10, v10, La/kv0;->a:La/iv0;

    if-eqz v11, :cond_10

    invoke-virtual {v2, v14}, La/Y70;->a(I)Z

    move-result v11

    if-eqz v11, :cond_10

    iget-object v11, v10, La/iv0;->d:La/dv0;

    invoke-virtual {v11, v12}, La/dv0;->i(La/qv0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/16 v12, 0x10

    move-object/from16 v13, p0

    invoke-virtual {v13, v14, v12, v11}, La/R6;->z(IILjava/lang/String;)V

    goto :goto_e

    :cond_10
    move-object/from16 v13, p0

    :goto_e
    new-instance v11, La/jv0;

    invoke-virtual/range {p0 .. p0}, La/R6;->n()La/nP;

    move-result-object v12

    invoke-direct {v11, v10, v12}, La/jv0;-><init>(La/iv0;La/nP;)V

    invoke-virtual {v6, v14, v11}, La/X70;->h(ILjava/lang/Object;)V

    :goto_f
    const/16 v10, 0x8

    goto :goto_10

    :cond_11
    move-object/from16 v13, p0

    goto :goto_f

    :goto_10
    shr-long/2addr v7, v10

    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_d

    :cond_12
    const/16 v10, 0x8

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    move-object/from16 v13, p0

    if-ne v15, v10, :cond_15

    goto :goto_11

    :cond_13
    const/16 v10, 0x8

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    move-object/from16 v13, p0

    :goto_11
    if-eq v5, v4, :cond_15

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_c

    :cond_14
    move-object/from16 v13, p0

    :cond_15
    new-instance v0, La/jv0;

    iget-object v1, v13, La/R6;->d:La/J6;

    invoke-virtual {v1}, La/J6;->getSemanticsOwner()La/lv0;

    move-result-object v1

    invoke-virtual {v1}, La/lv0;->a()La/iv0;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, La/R6;->n()La/nP;

    move-result-object v2

    invoke-direct {v0, v1, v2}, La/jv0;-><init>(La/iv0;La/nP;)V

    iput-object v0, v13, La/R6;->K:La/jv0;

    return-void
.end method

.method public final a(Landroid/view/View;)La/P7;
    .locals 0

    iget-object p1, p0, La/R6;->m:La/N6;

    return-object p1
.end method

.method public final e(ILa/U0;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-virtual/range {p0 .. p0}, La/R6;->n()La/nP;

    move-result-object v4

    invoke-virtual {v4, v1}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/kv0;

    if-eqz v4, :cond_10

    iget-object v4, v4, La/kv0;->a:La/iv0;

    if-nez v4, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-static {v4}, La/R6;->o(La/iv0;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, La/R6;->G:Ljava/lang/String;

    invoke-static {v2, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v7, p2

    iget-object v7, v7, La/U0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v8, -0x1

    if-eqz v6, :cond_1

    iget-object v3, v0, La/R6;->E:La/V70;

    invoke-virtual {v3, v1}, La/V70;->d(I)I

    move-result v1

    if-eq v1, v8, :cond_10

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_1
    iget-object v6, v0, La/R6;->H:Ljava/lang/String;

    invoke-static {v2, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v3, v0, La/R6;->F:La/V70;

    invoke-virtual {v3, v1}, La/V70;->d(I)I

    move-result v1

    if-eq v1, v8, :cond_10

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_2
    sget-object v1, La/cv0;->a:La/qv0;

    iget-object v6, v4, La/iv0;->d:La/dv0;

    iget-object v9, v6, La/dv0;->a:La/s80;

    invoke-virtual {v9, v1}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_d

    if-eqz v3, :cond_d

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v2, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v3, v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v9, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v3, v9, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-lez v3, :cond_c

    if-ltz v1, :cond_c

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_0

    :cond_3
    const v5, 0x7fffffff

    :goto_0
    if-lt v1, v5, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-static {v6}, La/fR;->u0(La/dv0;)La/iF0;

    move-result-object v5

    if-nez v5, :cond_5

    return-void

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v3, :cond_b

    add-int v11, v1, v9

    iget-object v12, v5, La/iF0;->a:La/hF0;

    iget-object v12, v12, La/hF0;->a:La/ka;

    iget-object v12, v12, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lt v11, v12, :cond_6

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v1

    move/from16 p2, v9

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v5, v11}, La/iF0;->b(I)La/Rn0;

    move-result-object v11

    invoke-virtual {v4}, La/iv0;->c()La/Ea0;

    move-result-object v12

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_8

    invoke-virtual {v12}, La/Ea0;->S0()La/U60;

    move-result-object v15

    iget-boolean v15, v15, La/U60;->s:Z

    if-eqz v15, :cond_7

    goto :goto_2

    :cond_7
    move-object v12, v10

    :goto_2
    if-eqz v12, :cond_8

    invoke-virtual {v12, v13, v14}, La/Ea0;->W(J)J

    move-result-wide v13

    :cond_8
    invoke-virtual {v11, v13, v14}, La/Rn0;->h(J)La/Rn0;

    move-result-object v11

    invoke-virtual {v4}, La/iv0;->e()La/Rn0;

    move-result-object v12

    invoke-virtual {v11, v12}, La/Rn0;->f(La/Rn0;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v11, v12}, La/Rn0;->d(La/Rn0;)La/Rn0;

    move-result-object v11

    goto :goto_3

    :cond_9
    move-object v11, v10

    :goto_3
    if-eqz v11, :cond_a

    iget v12, v11, La/Rn0;->a:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    iget v14, v11, La/Rn0;->b:F

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    const/16 v16, 0x20

    shl-long v12, v12, v16

    const-wide v17, 0xffffffffL

    and-long v14, v14, v17

    or-long/2addr v12, v14

    iget-object v14, v0, La/R6;->d:La/J6;

    invoke-virtual {v14, v12, v13}, La/J6;->w(J)J

    move-result-wide v12

    iget v15, v11, La/Rn0;->c:F

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 p2, v9

    int-to-long v8, v15

    iget v11, v11, La/Rn0;->d:F

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v10, v11

    shl-long v8, v8, v16

    and-long v10, v10, v17

    or-long/2addr v8, v10

    invoke-virtual {v14, v8, v9}, La/J6;->w(J)J

    move-result-wide v8

    new-instance v10, Landroid/graphics/RectF;

    move v11, v1

    shr-long v0, v12, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v12, v12, v17

    long-to-int v1, v12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v12, v8, v16

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v8, v8, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-direct {v10, v0, v1, v12, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_4

    :cond_a
    move v11, v1

    move/from16 p2, v9

    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v9, p2, 0x1

    move-object/from16 v0, p0

    move v1, v11

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Landroid/graphics/RectF;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_8

    :cond_c
    :goto_6
    return-void

    :cond_d
    sget-object v0, La/nv0;->x:La/qv0;

    invoke-virtual {v9, v0}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v3, :cond_f

    const-string v1, "androidx.compose.ui.semantics.testTag"

    invoke-static {v2, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v9, v0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v10, 0x0

    goto :goto_7

    :cond_e
    move-object v10, v0

    :goto_7
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_10

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v10}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_f
    const-string v0, "androidx.compose.ui.semantics.id"

    invoke-static {v2, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget v1, v4, La/iv0;->g:I

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_10
    :goto_8
    return-void
.end method

.method public final f(La/kv0;)Landroid/graphics/Rect;
    .locals 11

    iget-object p1, p1, La/kv0;->b:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    iget-object v2, p0, La/R6;->d:La/J6;

    invoke-virtual {v2, v0, v1}, La/J6;->w(J)J

    move-result-wide v0

    iget v3, p1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v9, p1

    shl-long/2addr v7, v4

    and-long/2addr v9, v5

    or-long/2addr v7, v9

    invoke-virtual {v2, v7, v8}, La/J6;->w(J)J

    move-result-wide v2

    new-instance p1, Landroid/graphics/Rect;

    shr-long v7, v0, v4

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    shr-long v8, v2, v4

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v1, v8

    float-to-int v1, v1

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    invoke-direct {p1, v7, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method public final g(La/Ns;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, La/P6;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, La/P6;

    iget v3, v2, La/P6;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La/P6;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, La/P6;

    invoke-direct {v2, v1, v0}, La/P6;-><init>(La/R6;La/Ns;)V

    :goto_0
    iget-object v0, v2, La/P6;->d:Ljava/lang/Object;

    sget-object v3, La/Bt;->a:La/Bt;

    iget v4, v2, La/P6;->f:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v4, v2, La/P6;->c:La/ki;

    iget-object v7, v2, La/P6;->b:La/Y70;

    iget-object v8, v2, La/P6;->a:La/R6;

    :try_start_0
    invoke-static {v0}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, v5

    move v9, v6

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, La/P6;->c:La/ki;

    iget-object v7, v2, La/P6;->b:La/Y70;

    iget-object v8, v2, La/P6;->a:La/R6;

    :try_start_1
    invoke-static {v0}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {v0}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_2
    new-instance v0, La/Y70;

    invoke-direct {v0}, La/Y70;-><init>()V

    iget-object v4, v1, La/R6;->z:La/li;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, La/ki;

    invoke-direct {v7, v4}, La/ki;-><init>(La/li;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v8, v1

    :goto_1
    :try_start_3
    iput-object v8, v2, La/P6;->a:La/R6;

    iput-object v0, v2, La/P6;->b:La/Y70;

    iput-object v7, v2, La/P6;->c:La/ki;

    iput v5, v2, La/P6;->f:I

    invoke-virtual {v7, v2}, La/ki;->a(La/Ns;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v16, v7

    move-object v7, v0

    move-object v0, v4

    move-object/from16 v4, v16

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, La/ki;->c()Ljava/lang/Object;

    invoke-virtual {v8}, La/R6;->p()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v9, v8, La/R6;->y:La/ed;

    if-eqz v0, :cond_8

    :try_start_4
    iget v0, v9, La/ed;->c:I

    const/4 v10, 0x0

    move v11, v10

    :goto_3
    if-ge v11, v0, :cond_5

    iget-object v12, v9, La/ed;->b:[Ljava/lang/Object;

    aget-object v12, v12, v11

    check-cast v12, La/qU;

    invoke-virtual {v8, v12, v7}, La/R6;->C(La/qU;La/Y70;)V

    invoke-virtual {v8, v12}, La/R6;->D(La/qU;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_5
    iput v10, v7, La/Y70;->d:I

    iget-object v0, v7, La/Y70;->a:[J

    sget-object v10, La/ns0;->a:[J

    if-eq v0, v10, :cond_6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v0, v10, v11}, La/jd;->c0([JJ)V

    iget-object v0, v7, La/Y70;->a:[J

    iget v10, v7, La/Y70;->c:I

    shr-int/lit8 v11, v10, 0x3

    and-int/lit8 v10, v10, 0x7

    shl-int/lit8 v10, v10, 0x3

    aget-wide v12, v0, v11

    const-wide/16 v14, 0xff

    shl-long/2addr v14, v10

    not-long v5, v14

    and-long/2addr v5, v12

    or-long/2addr v5, v14

    aput-wide v5, v0, v11

    :cond_6
    iget v0, v7, La/Y70;->c:I

    invoke-static {v0}, La/ns0;->a(I)I

    move-result v0

    iget v5, v7, La/Y70;->d:I

    sub-int/2addr v0, v5

    iput v0, v7, La/Y70;->e:I

    iget-boolean v0, v8, La/R6;->L:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v8, La/R6;->L:Z

    iget-object v5, v8, La/R6;->l:Landroid/os/Handler;

    iget-object v6, v8, La/R6;->M:La/i2;

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_7
    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    move v0, v5

    :goto_4
    invoke-virtual {v9}, La/ed;->clear()V

    iget-object v5, v8, La/R6;->s:La/X70;

    invoke-virtual {v5}, La/X70;->c()V

    iget-object v5, v8, La/R6;->t:La/X70;

    invoke-virtual {v5}, La/X70;->c()V

    iget-wide v5, v8, La/R6;->h:J

    iput-object v8, v2, La/P6;->a:La/R6;

    iput-object v7, v2, La/P6;->b:La/Y70;

    iput-object v4, v2, La/P6;->c:La/ki;

    const/4 v9, 0x2

    iput v9, v2, La/P6;->f:I

    invoke-static {v5, v6, v2}, La/OH0;->y(JLa/Ms;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v5, v3, :cond_9

    return-object v3

    :cond_9
    :goto_5
    move v5, v0

    move-object v0, v7

    move v6, v9

    move-object v7, v4

    goto/16 :goto_1

    :cond_a
    iget-object v0, v8, La/R6;->y:La/ed;

    invoke-virtual {v0}, La/ed;->clear()V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :goto_6
    move-object v8, v1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :goto_7
    iget-object v2, v8, La/R6;->y:La/ed;

    invoke-virtual {v2}, La/ed;->clear()V

    throw v0
.end method

.method public final h(IJZ)Z
    .locals 25

    move/from16 v0, p1

    move-wide/from16 v1, p2

    move/from16 v3, p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-static {v4, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    return v5

    :cond_0
    invoke-virtual/range {p0 .. p0}, La/R6;->n()La/nP;

    move-result-object v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v1, v2, v6, v7}, La/Jb0;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_13

    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v1

    const-wide v8, 0x7fffff007fffffL

    add-long/2addr v6, v8

    const-wide v8, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_13

    const/4 v6, 0x1

    if-ne v3, v6, :cond_1

    sget-object v3, La/nv0;->t:La/qv0;

    goto :goto_0

    :cond_1
    if-nez v3, :cond_12

    sget-object v3, La/nv0;->s:La/qv0;

    :goto_0
    iget-object v7, v4, La/nP;->c:[Ljava/lang/Object;

    iget-object v4, v4, La/nP;->a:[J

    array-length v8, v4

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_13

    move v9, v5

    move v10, v9

    :goto_1
    aget-wide v11, v4, v9

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_10

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    move v15, v5

    :goto_2
    if-ge v15, v13, :cond_e

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_d

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v15

    aget-object v16, v7, v16

    move-object/from16 v5, v16

    check-cast v5, La/kv0;

    iget-object v6, v5, La/kv0;->b:Landroid/graphics/Rect;

    iget v14, v6, Landroid/graphics/Rect;->left:I

    int-to-float v14, v14

    move-object/from16 v18, v4

    iget v4, v6, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    move-object/from16 v19, v7

    iget v7, v6, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    const/16 v20, 0x20

    move/from16 v21, v8

    move/from16 v22, v9

    shr-long v8, v1, v20

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v23, 0xffffffffL

    move/from16 v20, v10

    and-long v9, v1, v23

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpl-float v10, v8, v14

    if-ltz v10, :cond_2

    const/4 v10, 0x1

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    :goto_3
    cmpg-float v7, v8, v7

    if-gez v7, :cond_3

    const/4 v7, 0x1

    goto :goto_4

    :cond_3
    const/4 v7, 0x0

    :goto_4
    and-int/2addr v7, v10

    cmpl-float v4, v9, v4

    if-ltz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_5

    :cond_4
    const/4 v4, 0x0

    :goto_5
    and-int/2addr v4, v7

    cmpg-float v6, v9, v6

    if-gez v6, :cond_5

    const/4 v6, 0x1

    goto :goto_6

    :cond_5
    const/4 v6, 0x0

    :goto_6
    and-int/2addr v4, v6

    if-nez v4, :cond_6

    goto :goto_9

    :cond_6
    iget-object v4, v5, La/kv0;->a:La/iv0;

    iget-object v4, v4, La/iv0;->d:La/dv0;

    iget-object v4, v4, La/dv0;->a:La/s80;

    invoke-virtual {v4, v3}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    const/4 v4, 0x0

    :cond_7
    check-cast v4, La/mt0;

    if-nez v4, :cond_8

    goto :goto_9

    :cond_8
    iget-boolean v5, v4, La/mt0;->c:Z

    if-eqz v5, :cond_9

    neg-int v6, v0

    goto :goto_7

    :cond_9
    move v6, v0

    :goto_7
    if-nez v0, :cond_a

    if-eqz v5, :cond_a

    const/4 v6, -0x1

    :cond_a
    iget-object v5, v4, La/mt0;->a:La/RT;

    if-gez v6, :cond_b

    invoke-interface {v5}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_c

    :goto_8
    const/4 v10, 0x1

    goto :goto_a

    :cond_b
    invoke-interface {v5}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, v4, La/mt0;->b:La/RT;

    invoke-interface {v4}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v4, v5, v4

    if-gez v4, :cond_c

    goto :goto_8

    :cond_c
    :goto_9
    move/from16 v10, v20

    :goto_a
    const/16 v4, 0x8

    goto :goto_b

    :cond_d
    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move/from16 v21, v8

    move/from16 v22, v9

    move/from16 v20, v10

    move v4, v14

    :goto_b
    shr-long/2addr v11, v4

    add-int/lit8 v15, v15, 0x1

    move v14, v4

    move-object/from16 v4, v18

    move-object/from16 v7, v19

    move/from16 v8, v21

    move/from16 v9, v22

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_e
    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move/from16 v21, v8

    move/from16 v22, v9

    move/from16 v20, v10

    move v4, v14

    if-ne v13, v4, :cond_f

    move/from16 v10, v20

    move/from16 v8, v21

    move/from16 v5, v22

    goto :goto_c

    :cond_f
    move/from16 v5, v20

    goto :goto_d

    :cond_10
    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move v5, v9

    :goto_c
    if-eq v5, v8, :cond_11

    add-int/lit8 v9, v5, 0x1

    move-object/from16 v4, v18

    move-object/from16 v7, v19

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_11
    move v5, v10

    goto :goto_d

    :cond_12
    new-instance v0, La/Co;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    const/4 v5, 0x0

    :goto_d
    return v5
.end method

.method public final i()V
    .locals 2

    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, La/R6;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La/R6;->d:La/J6;

    invoke-virtual {v0}, La/J6;->getSemanticsOwner()La/lv0;

    move-result-object v0

    invoke-virtual {v0}, La/lv0;->a()La/iv0;

    move-result-object v0

    iget-object v1, p0, La/R6;->K:La/jv0;

    invoke-virtual {p0, v0, v1}, La/R6;->v(La/iv0;La/jv0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, La/R6;->n()La/nP;

    move-result-object v0

    invoke-virtual {p0, v0}, La/R6;->B(La/nP;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, La/R6;->G()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final j(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, La/R6;->d:La/J6;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, La/R6;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/R6;->n()La/nP;

    move-result-object v0

    invoke-virtual {v0, p1}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/kv0;

    if-eqz p1, :cond_0

    iget-object p1, p1, La/kv0;->a:La/iv0;

    iget-object p1, p1, La/iv0;->d:La/dv0;

    sget-object v0, La/nv0;->I:La/qv0;

    iget-object p1, p1, La/dv0;->a:La/s80;

    invoke-virtual {p1, v0}, La/s80;->c(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    :cond_0
    return-object p2
.end method

.method public final k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, La/R6;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p1
.end method

.method public final l(La/iv0;)I
    .locals 4

    iget-object v0, p1, La/iv0;->d:La/dv0;

    sget-object v1, La/nv0;->a:La/qv0;

    sget-object v1, La/nv0;->a:La/qv0;

    iget-object v0, v0, La/dv0;->a:La/s80;

    invoke-virtual {v0, v1}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, La/nv0;->E:La/qv0;

    iget-object p1, p1, La/iv0;->d:La/dv0;

    iget-object v1, p1, La/dv0;->a:La/s80;

    invoke-virtual {v1, v0}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, La/dv0;->i(La/qv0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/rF0;

    const-wide v0, 0xffffffffL

    iget-wide v2, p1, La/rF0;->a:J

    and-long/2addr v0, v2

    long-to-int p1, v0

    return p1

    :cond_0
    iget p1, p0, La/R6;->w:I

    return p1
.end method

.method public final m(La/iv0;)I
    .locals 3

    iget-object v0, p1, La/iv0;->d:La/dv0;

    sget-object v1, La/nv0;->a:La/qv0;

    sget-object v1, La/nv0;->a:La/qv0;

    iget-object v0, v0, La/dv0;->a:La/s80;

    invoke-virtual {v0, v1}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, La/nv0;->E:La/qv0;

    iget-object p1, p1, La/iv0;->d:La/dv0;

    iget-object v1, p1, La/dv0;->a:La/s80;

    invoke-virtual {v1, v0}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, La/dv0;->i(La/qv0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/rF0;

    const/16 v0, 0x20

    iget-wide v1, p1, La/rF0;->a:J

    shr-long v0, v1, v0

    long-to-int p1, v0

    return p1

    :cond_0
    iget p1, p0, La/R6;->w:I

    return p1
.end method

.method public final n()La/nP;
    .locals 8

    const/4 v0, 0x1

    iget-boolean v1, p0, La/R6;->A:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, La/R6;->A:Z

    iget-object v1, p0, La/R6;->d:La/J6;

    invoke-virtual {v1}, La/J6;->getSemanticsOwner()La/lv0;

    move-result-object v2

    invoke-static {v2}, La/fR;->l0(La/lv0;)La/X70;

    move-result-object v2

    iput-object v2, p0, La/R6;->C:La/X70;

    invoke-virtual {p0}, La/R6;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, La/R6;->C:La/X70;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v3, La/V6;->a:[Ljava/util/Comparator;

    iget-object v3, p0, La/R6;->E:La/V70;

    invoke-virtual {v3}, La/V70;->a()V

    iget-object v4, p0, La/R6;->F:La/V70;

    invoke-virtual {v4}, La/V70;->a()V

    const/4 v5, -0x1

    invoke-virtual {v2, v5}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/kv0;

    if-eqz v5, :cond_0

    iget-object v5, v5, La/kv0;->a:La/iv0;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-static {v5}, La/V6;->f(La/iv0;)Z

    move-result v6

    invoke-static {v5}, La/PF;->s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v6, v5, v2, v1}, La/V6;->h(ZLjava/util/List;La/X70;Landroid/content/res/Resources;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, La/Kn;->K(Ljava/util/List;)I

    move-result v2

    if-gt v0, v2, :cond_1

    move v5, v0

    :goto_1
    add-int/lit8 v6, v5, -0x1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/iv0;

    iget v6, v6, La/iv0;->g:I

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/iv0;

    iget v7, v7, La/iv0;->g:I

    invoke-virtual {v3, v6, v7}, La/V70;->f(II)V

    invoke-virtual {v4, v7, v6}, La/V70;->f(II)V

    if-eq v5, v2, :cond_1

    add-int/2addr v5, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, La/R6;->C:La/X70;

    return-object v0
.end method

.method public final p()Z
    .locals 1

    iget-object v0, p0, La/R6;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La/R6;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final q(La/qU;)V
    .locals 1

    iget-object v0, p0, La/R6;->y:La/ed;

    invoke-virtual {v0, p1}, La/ed;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, La/KI0;->a:La/KI0;

    iget-object v0, p0, La/R6;->z:La/li;

    invoke-interface {v0, p1}, La/xv0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final u(I)I
    .locals 1

    iget-object v0, p0, La/R6;->d:La/J6;

    invoke-virtual {v0}, La/J6;->getSemanticsOwner()La/lv0;

    move-result-object v0

    invoke-virtual {v0}, La/lv0;->a()La/iv0;

    move-result-object v0

    iget v0, v0, La/iv0;->g:I

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    return p1
.end method

.method public final v(La/iv0;La/jv0;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    sget-object v4, La/wP;->a:[I

    new-instance v4, La/Y70;

    invoke-direct {v4}, La/Y70;-><init>()V

    const/4 v5, 0x4

    invoke-static {v1, v3, v5}, La/iv0;->h(La/iv0;ZI)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_0
    iget-object v10, v1, La/iv0;->c:La/qU;

    if-ge v9, v7, :cond_2

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/iv0;

    invoke-virtual/range {p0 .. p0}, La/R6;->n()La/nP;

    move-result-object v12

    iget v13, v11, La/iv0;->g:I

    invoke-virtual {v12, v13}, La/nP;->a(I)Z

    move-result v12

    if-eqz v12, :cond_1

    iget-object v12, v2, La/jv0;->b:La/Y70;

    iget v11, v11, La/iv0;->g:I

    invoke-virtual {v12, v11}, La/Y70;->b(I)Z

    move-result v12

    if-nez v12, :cond_0

    invoke-virtual {v0, v10}, La/R6;->q(La/qU;)V

    return-void

    :cond_0
    invoke-virtual {v4, v11}, La/Y70;->a(I)Z

    :cond_1
    add-int/2addr v9, v3

    goto :goto_0

    :cond_2
    iget-object v2, v2, La/jv0;->b:La/Y70;

    iget-object v6, v2, La/Y70;->b:[I

    iget-object v2, v2, La/Y70;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    const/4 v9, 0x0

    :goto_1
    aget-wide v11, v2, v9

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_5

    sub-int v13, v9, v7

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v13, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_3

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v15

    aget v8, v6, v16

    invoke-virtual {v4, v8}, La/Y70;->b(I)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v0, v10}, La/R6;->q(La/qU;)V

    return-void

    :cond_3
    shr-long/2addr v11, v14

    add-int/2addr v15, v3

    goto :goto_2

    :cond_4
    if-ne v13, v14, :cond_6

    :cond_5
    if-eq v9, v7, :cond_6

    add-int/2addr v9, v3

    goto :goto_1

    :cond_6
    invoke-static {v1, v3, v5}, La/iv0;->h(La/iv0;ZI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v2, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/iv0;

    invoke-virtual/range {p0 .. p0}, La/R6;->n()La/nP;

    move-result-object v5

    iget v6, v4, La/iv0;->g:I

    invoke-virtual {v5, v6}, La/nP;->a(I)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v0, La/R6;->J:La/X70;

    iget v6, v4, La/iv0;->g:I

    invoke-virtual {v5, v6}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, La/AQ;->F(Ljava/lang/Object;)V

    check-cast v5, La/jv0;

    invoke-virtual {v0, v4, v5}, La/R6;->v(La/iv0;La/jv0;)V

    :cond_7
    add-int/2addr v8, v3

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final w(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    invoke-virtual {p0}, La/R6;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x800

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v2, 0x8000

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, La/R6;->r:Z

    :cond_2
    :try_start_0
    iget-object v0, p0, La/R6;->f:La/Q6;

    invoke-virtual {v0, p1}, La/Q6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, La/R6;->r:Z

    return p1

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, La/R6;->r:Z

    throw p1
.end method

.method public final x(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, La/R6;->p()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, La/R6;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_1
    if-eqz p4, :cond_2

    const-string p2, ","

    const/4 p3, 0x0

    const/16 v0, 0x3e

    invoke-static {p4, p2, p3, v0}, La/TX;->a(Ljava/util/List;Ljava/lang/String;La/pV;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0, p1}, La/R6;->w(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final z(IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, La/R6;->u(I)I

    move-result p1

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, La/R6;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, La/R6;->w(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method
