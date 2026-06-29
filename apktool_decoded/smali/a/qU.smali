.class public final La/qU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/qq;
.implements La/qe0;
.implements La/zq;


# static fields
.field public static final V:La/Rq0;

.field public static final W:La/lU;

.field public static final X:La/Kd;


# instance fields
.field public A:Z

.field public B:La/E30;

.field public C:La/HO;

.field public D:La/Yw;

.field public E:La/bU;

.field public F:La/gL0;

.field public G:La/Vq;

.field public H:La/oU;

.field public I:La/oU;

.field public J:Z

.field public final K:La/xj;

.field public final L:La/uU;

.field public M:La/DU;

.field public N:La/Ea0;

.field public O:Z

.field public P:La/V60;

.field public Q:La/V60;

.field public R:La/Z8;

.field public S:La/a9;

.field public T:Z

.field public U:Z

.field public final a:Z

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:Z

.field public l:Z

.field public m:La/qU;

.field public n:I

.field public final o:La/HO;

.field public p:La/G80;

.field public q:Z

.field public r:La/qU;

.field public s:La/J6;

.field public t:La/kL0;

.field public u:I

.field public v:Z

.field public w:Z

.field public x:La/dv0;

.field public y:Z

.field public final z:La/G80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La/Rq0;

    const-string v1, "Undefined intrinsics block and it is required"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, La/Rq0;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/qU;->V:La/Rq0;

    new-instance v0, La/lU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/qU;->W:La/lU;

    new-instance v0, La/Kd;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, La/Kd;-><init>(I)V

    sput-object v0, La/qU;->X:La/Kd;

    return-void
.end method

.method public constructor <init>(IZI)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p1, p3

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    sget-object p1, La/fv0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    .line 2
    invoke-direct {p0, p2, p1}, La/qU;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 5

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, La/qU;->a:Z

    .line 5
    iput p2, p0, La/qU;->b:I

    const-wide p1, 0x7fffffff7fffffffL

    .line 6
    iput-wide p1, p0, La/qU;->c:J

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, La/qU;->d:J

    .line 8
    iput-wide p1, p0, La/qU;->e:J

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, La/qU;->f:Z

    .line 10
    new-instance p2, La/HO;

    .line 11
    new-instance v0, La/G80;

    const/16 v1, 0x10

    new-array v2, v1, [La/qU;

    invoke-direct {v0, v2}, La/G80;-><init>([Ljava/lang/Object;)V

    .line 12
    new-instance v2, La/p;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v3}, La/p;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1c

    const/4 v4, 0x0

    invoke-direct {p2, v3, v0, v2, v4}, La/HO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object p2, p0, La/qU;->o:La/HO;

    .line 13
    new-instance p2, La/G80;

    new-array v0, v1, [La/qU;

    invoke-direct {p2, v0}, La/G80;-><init>([Ljava/lang/Object;)V

    .line 14
    iput-object p2, p0, La/qU;->z:La/G80;

    .line 15
    iput-boolean p1, p0, La/qU;->A:Z

    .line 16
    sget-object p2, La/qU;->V:La/Rq0;

    iput-object p2, p0, La/qU;->B:La/E30;

    .line 17
    sget-object p2, La/tU;->a:La/Zw;

    .line 18
    iput-object p2, p0, La/qU;->D:La/Yw;

    .line 19
    sget-object p2, La/bU;->a:La/bU;

    iput-object p2, p0, La/qU;->E:La/bU;

    .line 20
    sget-object p2, La/qU;->W:La/lU;

    iput-object p2, p0, La/qU;->F:La/gL0;

    .line 21
    sget-object p2, La/Vq;->i:La/Uq;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object p2, La/Uq;->b:La/ah0;

    .line 23
    iput-object p2, p0, La/qU;->G:La/Vq;

    .line 24
    sget-object p2, La/oU;->c:La/oU;

    iput-object p2, p0, La/qU;->H:La/oU;

    .line 25
    iput-object p2, p0, La/qU;->I:La/oU;

    .line 26
    new-instance p2, La/xj;

    invoke-direct {p2, p0}, La/xj;-><init>(La/qU;)V

    iput-object p2, p0, La/qU;->K:La/xj;

    .line 27
    new-instance p2, La/uU;

    invoke-direct {p2, p0}, La/uU;-><init>(La/qU;)V

    iput-object p2, p0, La/qU;->L:La/uU;

    .line 28
    iput-boolean p1, p0, La/qU;->O:Z

    .line 29
    sget-object p1, La/S60;->a:La/S60;

    iput-object p1, p0, La/qU;->P:La/V60;

    return-void
.end method

.method public static P(La/qU;)Z
    .locals 3

    iget-object v0, p0, La/qU;->L:La/uU;

    iget-object v0, v0, La/uU;->p:La/D30;

    iget-boolean v1, v0, La/D30;->o:Z

    if-eqz v1, :cond_0

    iget-wide v0, v0, La/Mh0;->d:J

    new-instance v2, La/Er;

    invoke-direct {v2, v0, v1}, La/Er;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2}, La/qU;->O(La/Er;)Z

    move-result p0

    return p0
.end method

.method public static U(La/qU;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    iget-object p2, p0, La/qU;->m:La/qU;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of theLookaheadScope"

    invoke-static {p2}, La/zO;->b(Ljava/lang/String;)V

    :goto_1
    iget-object p2, p0, La/qU;->s:La/J6;

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean v3, p0, La/qU;->v:Z

    if-nez v3, :cond_b

    iget-boolean v3, p0, La/qU;->a:Z

    if-nez v3, :cond_b

    invoke-virtual {p2, p0, v2, p1, v0}, La/J6;->D(La/qU;ZZZ)V

    if-eqz v1, :cond_b

    iget-object p0, p0, La/qU;->L:La/uU;

    iget-object p0, p0, La/uU;->q:La/DZ;

    invoke-static {p0}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object p0, p0, La/DZ;->f:La/uU;

    iget-object p2, p0, La/uU;->a:La/qU;

    invoke-virtual {p2}, La/qU;->u()La/qU;

    move-result-object p2

    iget-object p0, p0, La/uU;->a:La/qU;

    iget-object p0, p0, La/qU;->H:La/oU;

    if-eqz p2, :cond_b

    sget-object v0, La/oU;->c:La/oU;

    if-eq p0, v0, :cond_b

    :goto_2
    iget-object v0, p2, La/qU;->H:La/oU;

    if-ne v0, p0, :cond_6

    invoke-virtual {p2}, La/qU;->u()La/qU;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object p2, v0

    goto :goto_2

    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-ne p0, v2, :cond_8

    iget-object p0, p2, La/qU;->m:La/qU;

    if-eqz p0, :cond_7

    invoke-virtual {p2, p1}, La/qU;->T(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {p2, p1}, La/qU;->V(Z)V

    goto :goto_4

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    iget-object p0, p2, La/qU;->m:La/qU;

    const/4 v0, 0x6

    if-eqz p0, :cond_a

    invoke-static {p2, p1, v0}, La/qU;->U(La/qU;ZI)V

    goto :goto_4

    :cond_a
    invoke-static {p2, p1, v0}, La/qU;->W(La/qU;ZI)V

    :cond_b
    :goto_4
    return-void
.end method

.method public static W(La/qU;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    iget-boolean v3, p0, La/qU;->v:Z

    if-nez v3, :cond_8

    iget-boolean v3, p0, La/qU;->a:Z

    if-nez v3, :cond_8

    iget-object v3, p0, La/qU;->s:La/J6;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v3, p0, v1, p1, v0}, La/J6;->D(La/qU;ZZZ)V

    if-eqz p2, :cond_8

    iget-object p0, p0, La/qU;->L:La/uU;

    iget-object p0, p0, La/uU;->p:La/D30;

    iget-object p0, p0, La/D30;->f:La/uU;

    iget-object p2, p0, La/uU;->a:La/qU;

    invoke-virtual {p2}, La/qU;->u()La/qU;

    move-result-object p2

    iget-object p0, p0, La/uU;->a:La/qU;

    iget-object p0, p0, La/qU;->H:La/oU;

    if-eqz p2, :cond_8

    sget-object v0, La/oU;->c:La/oU;

    if-eq p0, v0, :cond_8

    :goto_2
    iget-object v0, p2, La/qU;->H:La/oU;

    if-ne v0, p0, :cond_5

    invoke-virtual {p2}, La/qU;->u()La/qU;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, v0

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    if-ne p0, v2, :cond_6

    invoke-virtual {p2, p1}, La/qU;->V(Z)V

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, La/qU;->W(La/qU;ZI)V

    :cond_8
    :goto_4
    return-void
.end method

.method public static X(La/qU;)V
    .locals 4

    iget-object v0, p0, La/qU;->L:La/uU;

    iget-object v0, v0, La/uU;->d:La/mU;

    sget-object v1, La/pU;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    iget-object v2, p0, La/qU;->L:La/uU;

    if-ne v0, v1, :cond_4

    iget-boolean v0, v2, La/uU;->e:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v3}, La/qU;->U(La/qU;ZI)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v2, La/uU;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, La/qU;->T(Z)V

    :cond_1
    invoke-virtual {p0}, La/qU;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1, v3}, La/qU;->W(La/qU;ZI)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, La/qU;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, La/qU;->V(Z)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, La/uU;->d:La/mU;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final k(La/qU;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot insert "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, La/qU;->f(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Other tree: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, La/qU;->r:La/qU;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, La/qU;->f(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final A(ILa/qU;)V
    .locals 2

    iget-object v0, p2, La/qU;->r:La/qU;

    if-eqz v0, :cond_1

    iget-object v0, p2, La/qU;->s:La/J6;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, La/qU;->k(La/qU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object p0, p2, La/qU;->r:La/qU;

    iget-object v0, p0, La/qU;->o:La/HO;

    iget-object v1, v0, La/HO;->b:Ljava/lang/Object;

    check-cast v1, La/G80;

    invoke-virtual {v1, p1, p2}, La/G80;->a(ILjava/lang/Object;)V

    iget-object p1, v0, La/HO;->c:Ljava/lang/Object;

    check-cast p1, La/p;

    invoke-virtual {p1}, La/p;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, La/qU;->N()V

    iget-boolean p1, p2, La/qU;->a:Z

    if-eqz p1, :cond_2

    iget p1, p0, La/qU;->n:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, La/qU;->n:I

    :cond_2
    invoke-virtual {p0}, La/qU;->G()V

    iget-object p1, p0, La/qU;->s:La/J6;

    if-eqz p1, :cond_3

    invoke-virtual {p2, p1}, La/qU;->b(La/J6;)V

    :cond_3
    iget-object p1, p2, La/qU;->L:La/uU;

    iget p1, p1, La/uU;->l:I

    if-lez p1, :cond_4

    iget-object p1, p0, La/qU;->L:La/uU;

    iget p2, p1, La/uU;->l:I

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, La/uU;->b(I)V

    :cond_4
    return-void
.end method

.method public final B()Z
    .locals 1

    invoke-virtual {p0}, La/qU;->H()Z

    move-result v0

    return v0
.end method

.method public final C()V
    .locals 4

    iget-boolean v0, p0, La/qU;->O:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, La/qU;->K:La/xj;

    iget-object v1, v0, La/xj;->c:Ljava/lang/Object;

    check-cast v1, La/FO;

    iget-object v0, v0, La/xj;->d:Ljava/lang/Object;

    check-cast v0, La/Ea0;

    iget-object v0, v0, La/Ea0;->s:La/Ea0;

    const/4 v2, 0x0

    iput-object v2, p0, La/qU;->N:La/Ea0;

    :goto_0
    invoke-static {v1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_0

    iget-object v3, v1, La/Ea0;->K:La/oe0;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    iput-object v1, p0, La/qU;->N:La/Ea0;

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v1, La/Ea0;->s:La/Ea0;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, La/qU;->N:La/Ea0;

    if-eqz v0, :cond_5

    iget-object v1, v0, La/Ea0;->K:La/oe0;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const-string v0, "layer was not set"

    invoke-static {v0}, La/ot;->c(Ljava/lang/String;)La/Co;

    move-result-object v0

    throw v0

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, La/Ea0;->Z0()V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, La/qU;->u()La/qU;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, La/qU;->C()V

    :cond_7
    :goto_4
    return-void
.end method

.method public final D()V
    .locals 4

    iget-object v0, p0, La/qU;->K:La/xj;

    iget-object v1, v0, La/xj;->d:Ljava/lang/Object;

    check-cast v1, La/Ea0;

    iget-object v2, v0, La/xj;->c:Ljava/lang/Object;

    check-cast v2, La/FO;

    :goto_0
    if-eq v1, v2, :cond_1

    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v1, v3}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, La/jU;

    iget-object v3, v3, La/Ea0;->K:La/oe0;

    if-eqz v3, :cond_0

    invoke-interface {v3}, La/oe0;->invalidate()V

    :cond_0
    iget-object v1, v1, La/Ea0;->r:La/Ea0;

    goto :goto_0

    :cond_1
    iget-object v0, v0, La/xj;->c:Ljava/lang/Object;

    check-cast v0, La/FO;

    iget-object v0, v0, La/Ea0;->K:La/oe0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, La/oe0;->invalidate()V

    :cond_2
    return-void
.end method

.method public final E()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, La/qU;->f:Z

    iget-object v0, p0, La/qU;->m:La/qU;

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, La/qU;->U(La/qU;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v1, v2}, La/qU;->W(La/qU;ZI)V

    :goto_0
    return-void
.end method

.method public final F()V
    .locals 5

    iget-boolean v0, p0, La/qU;->y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/qU;->K:La/xj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La/Aa0;->a:La/za0;

    iget-object v0, v0, La/U60;->f:La/U60;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, La/qU;->Q:La/V60;

    if-eqz v0, :cond_2

    :goto_0
    iput-boolean v1, p0, La/qU;->w:Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, La/qU;->x:La/dv0;

    iput-boolean v1, p0, La/qU;->y:Z

    new-instance v1, La/Xn0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, La/dv0;

    invoke-direct {v2}, La/dv0;-><init>()V

    iput-object v2, v1, La/Xn0;->a:Ljava/lang/Object;

    invoke-static {p0}, La/tU;->a(La/qU;)La/pe0;

    move-result-object v2

    check-cast v2, La/J6;

    invoke-virtual {v2}, La/J6;->getSnapshotObserver()La/se0;

    move-result-object v2

    new-instance v3, La/V5;

    const/16 v4, 0x10

    invoke-direct {v3, v4, p0, v1}, La/V5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, La/se0;->d:La/re0;

    invoke-virtual {v2, p0, v4, v3}, La/se0;->a(La/qe0;La/AJ;La/zJ;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, La/qU;->y:Z

    iget-object v1, v1, La/Xn0;->a:Ljava/lang/Object;

    check-cast v1, La/dv0;

    iput-object v1, p0, La/qU;->x:La/dv0;

    iput-boolean v2, p0, La/qU;->w:Z

    invoke-static {p0}, La/tU;->a(La/qU;)La/pe0;

    move-result-object v1

    check-cast v1, La/J6;

    invoke-virtual {v1}, La/J6;->getSemanticsOwner()La/lv0;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, La/lv0;->b(La/qU;La/dv0;)V

    invoke-virtual {v1}, La/J6;->F()V

    :goto_1
    return-void
.end method

.method public final G()V
    .locals 1

    iget v0, p0, La/qU;->n:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, La/qU;->q:Z

    :cond_0
    iget-boolean v0, p0, La/qU;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La/qU;->r:La/qU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/qU;->G()V

    :cond_1
    return-void
.end method

.method public final H()Z
    .locals 1

    iget-object v0, p0, La/qU;->s:La/J6;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final I()Z
    .locals 1

    iget-object v0, p0, La/qU;->L:La/uU;

    iget-object v0, v0, La/uU;->p:La/D30;

    iget-boolean v0, v0, La/D30;->x:Z

    return v0
.end method

.method public final J()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, La/qU;->L:La/uU;

    iget-object v0, v0, La/uU;->q:La/DZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/DZ;->y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final K()V
    .locals 6

    iget-object v0, p0, La/qU;->H:La/oU;

    sget-object v1, La/oU;->c:La/oU;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, La/qU;->d()V

    :cond_0
    iget-object v0, p0, La/qU;->L:La/uU;

    iget-object v0, v0, La/uU;->q:La/DZ;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, v0, La/DZ;->l:Z

    iget-boolean v1, v0, La/DZ;->q:Z

    if-nez v1, :cond_1

    const-string v1, "replace() called on item that was not placed"

    invoke-static {v1}, La/zO;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v2, v0, La/DZ;->C:Z

    invoke-virtual {v0}, La/DZ;->y()Z

    move-result v1

    iget-wide v3, v0, La/DZ;->t:J

    iget-object v5, v0, La/DZ;->u:La/AJ;

    invoke-virtual {v0, v3, v4, v5}, La/DZ;->A0(JLa/AJ;)V

    if-eqz v1, :cond_2

    iget-boolean v1, v0, La/DZ;->C:Z

    if-nez v1, :cond_2

    iget-object v1, v0, La/DZ;->f:La/uU;

    iget-object v1, v1, La/uU;->a:La/qU;

    invoke-virtual {v1}, La/qU;->u()La/qU;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, La/qU;->T(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v2, v0, La/DZ;->l:Z

    return-void

    :goto_1
    iput-boolean v2, v0, La/DZ;->l:Z

    throw v1
.end method

.method public final L(III)V
    .locals 5

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    if-le p1, p2, :cond_1

    add-int v1, p1, v0

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    if-le p1, p2, :cond_2

    add-int v2, p2, v0

    goto :goto_2

    :cond_2
    add-int v2, p2, p3

    add-int/lit8 v2, v2, -0x2

    :goto_2
    iget-object v3, p0, La/qU;->o:La/HO;

    iget-object v4, v3, La/HO;->b:Ljava/lang/Object;

    check-cast v4, La/G80;

    invoke-virtual {v4, v1}, La/G80;->l(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v3, La/HO;->c:Ljava/lang/Object;

    check-cast v4, La/p;

    invoke-virtual {v4}, La/p;->invoke()Ljava/lang/Object;

    check-cast v1, La/qU;

    iget-object v3, v3, La/HO;->b:Ljava/lang/Object;

    check-cast v3, La/G80;

    invoke-virtual {v3, v2, v1}, La/G80;->a(ILjava/lang/Object;)V

    invoke-virtual {v4}, La/p;->invoke()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, La/qU;->N()V

    invoke-virtual {p0}, La/qU;->G()V

    invoke-virtual {p0}, La/qU;->E()V

    return-void
.end method

.method public final M(La/qU;)V
    .locals 4

    iget-object v0, p1, La/qU;->L:La/uU;

    iget v0, v0, La/uU;->l:I

    if-lez v0, :cond_0

    iget-object v0, p0, La/qU;->L:La/uU;

    iget v1, v0, La/uU;->l:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, La/uU;->b(I)V

    :cond_0
    iget-object v0, p0, La/qU;->s:La/J6;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, La/qU;->h()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, La/qU;->r:La/qU;

    iget-object v1, p1, La/qU;->K:La/xj;

    iget-object v1, v1, La/xj;->d:Ljava/lang/Object;

    check-cast v1, La/Ea0;

    iput-object v0, v1, La/Ea0;->s:La/Ea0;

    iget-boolean v1, p1, La/qU;->a:Z

    if-eqz v1, :cond_2

    iget v1, p0, La/qU;->n:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, La/qU;->n:I

    iget-object p1, p1, La/qU;->o:La/HO;

    iget-object p1, p1, La/HO;->b:Ljava/lang/Object;

    check-cast p1, La/G80;

    iget-object v1, p1, La/G80;->a:[Ljava/lang/Object;

    iget p1, p1, La/G80;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_2

    aget-object v3, v1, v2

    check-cast v3, La/qU;

    iget-object v3, v3, La/qU;->K:La/xj;

    iget-object v3, v3, La/xj;->d:Ljava/lang/Object;

    check-cast v3, La/Ea0;

    iput-object v0, v3, La/Ea0;->s:La/Ea0;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, La/qU;->G()V

    invoke-virtual {p0}, La/qU;->N()V

    return-void
.end method

.method public final N()V
    .locals 1

    iget-boolean v0, p0, La/qU;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/qU;->u()La/qU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/qU;->N()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, La/qU;->A:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final O(La/Er;)Z
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, La/qU;->H:La/oU;

    sget-object v1, La/oU;->c:La/oU;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, La/qU;->c()V

    :cond_0
    iget-object v0, p0, La/qU;->L:La/uU;

    iget-object v0, v0, La/uU;->p:La/D30;

    iget-wide v1, p1, La/Er;->a:J

    invoke-virtual {v0, v1, v2}, La/D30;->C0(J)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final Q()V
    .locals 4

    iget-object v0, p0, La/qU;->o:La/HO;

    iget-object v1, v0, La/HO;->b:Ljava/lang/Object;

    check-cast v1, La/G80;

    iget v1, v1, La/G80;->c:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    iget-object v3, v0, La/HO;->b:Ljava/lang/Object;

    check-cast v3, La/G80;

    if-ge v2, v1, :cond_0

    iget-object v2, v3, La/G80;->a:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, La/qU;

    invoke-virtual {p0, v2}, La/qU;->M(La/qU;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, La/G80;->h()V

    iget-object v0, v0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/p;

    invoke-virtual {v0}, La/p;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final R(II)V
    .locals 2

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "count ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") must be greater than 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/zO;->a(Ljava/lang/String;)V

    :goto_0
    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_1

    :goto_1
    iget-object v0, p0, La/qU;->o:La/HO;

    iget-object v1, v0, La/HO;->b:Ljava/lang/Object;

    check-cast v1, La/G80;

    iget-object v1, v1, La/G80;->a:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, La/qU;

    invoke-virtual {p0, v1}, La/qU;->M(La/qU;)V

    iget-object v1, v0, La/HO;->b:Ljava/lang/Object;

    check-cast v1, La/G80;

    invoke-virtual {v1, p2}, La/G80;->l(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/p;

    invoke-virtual {v0}, La/p;->invoke()Ljava/lang/Object;

    check-cast v1, La/qU;

    if-eq p2, p1, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final S()V
    .locals 7

    iget-object v0, p0, La/qU;->H:La/oU;

    sget-object v1, La/oU;->c:La/oU;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, La/qU;->d()V

    :cond_0
    iget-object v0, p0, La/qU;->L:La/uU;

    iget-object v0, v0, La/uU;->p:La/D30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, v0, La/D30;->l:Z

    iget-boolean v1, v0, La/D30;->p:Z

    if-nez v1, :cond_1

    const-string v1, "replace called on unplaced item"

    invoke-static {v1}, La/zO;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v1, v0, La/D30;->x:Z

    iget-wide v3, v0, La/D30;->s:J

    iget v5, v0, La/D30;->u:F

    iget-object v6, v0, La/D30;->t:La/AJ;

    invoke-virtual {v0, v3, v4, v5, v6}, La/D30;->B0(JFLa/AJ;)V

    if-eqz v1, :cond_2

    iget-boolean v1, v0, La/D30;->K:Z

    if-nez v1, :cond_2

    iget-object v1, v0, La/D30;->f:La/uU;

    iget-object v1, v1, La/uU;->a:La/qU;

    invoke-virtual {v1}, La/qU;->u()La/qU;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, La/qU;->V(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v2, v0, La/D30;->l:Z

    return-void

    :goto_1
    iput-boolean v2, v0, La/D30;->l:Z

    throw v1
.end method

.method public final T(Z)V
    .locals 2

    iget-boolean v0, p0, La/qU;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La/qU;->s:La/J6;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1, p1}, La/J6;->E(La/qU;ZZ)V

    :cond_0
    return-void
.end method

.method public final V(Z)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, La/qU;->f:Z

    iget-boolean v0, p0, La/qU;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La/qU;->s:La/J6;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, La/J6;->E(La/qU;ZZ)V

    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 6

    invoke-virtual {p0}, La/qU;->y()La/G80;

    move-result-object v0

    iget-object v1, v0, La/G80;->a:[Ljava/lang/Object;

    iget v0, v0, La/G80;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, La/qU;

    iget-object v4, v3, La/qU;->I:La/oU;

    iput-object v4, v3, La/qU;->H:La/oU;

    sget-object v5, La/oU;->c:La/oU;

    if-eq v4, v5, :cond_0

    invoke-virtual {v3}, La/qU;->Y()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Z(La/Yw;)V
    .locals 1

    iget-object v0, p0, La/qU;->D:La/Yw;

    invoke-static {v0, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, La/qU;->D:La/Yw;

    invoke-virtual {p0}, La/qU;->E()V

    invoke-virtual {p0}, La/qU;->u()La/qU;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, La/qU;->C()V

    :cond_0
    invoke-virtual {p0}, La/qU;->D()V

    iget-object p1, p0, La/qU;->K:La/xj;

    iget-object p1, p1, La/xj;->f:Ljava/lang/Object;

    check-cast p1, La/U60;

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, La/Lw;->a()V

    iget-object p1, p1, La/U60;->f:La/U60;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(La/V60;)V
    .locals 14

    iput-object p1, p0, La/qU;->P:La/V60;

    iget-object v6, p0, La/qU;->K:La/xj;

    iget-object v0, v6, La/xj;->f:Ljava/lang/Object;

    check-cast v0, La/U60;

    sget-object v4, La/Aa0;->a:La/za0;

    if-eq v0, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "padChain called on already padded chain"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v6, La/xj;->f:Ljava/lang/Object;

    check-cast v0, La/U60;

    iput-object v4, v0, La/U60;->e:La/U60;

    iput-object v0, v4, La/U60;->f:La/U60;

    iget-object v0, v6, La/xj;->g:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, La/G80;

    const/4 v0, 0x0

    if-eqz v7, :cond_1

    iget v1, v7, La/G80;->c:I

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iget-object v2, v6, La/xj;->h:Ljava/lang/Object;

    check-cast v2, La/G80;

    const/16 v3, 0x10

    if-nez v2, :cond_2

    new-instance v2, La/G80;

    new-array v5, v3, [La/T60;

    invoke-direct {v2, v5}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_2
    move-object v8, v2

    iget v2, v8, La/G80;->c:I

    if-ge v2, v3, :cond_3

    move v2, v3

    :cond_3
    new-instance v5, La/G80;

    new-array v2, v2, [La/V60;

    invoke-direct {v5, v2}, La/G80;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, La/G80;->c(Ljava/lang/Object;)V

    const/4 p1, 0x0

    move-object v2, p1

    :goto_2
    iget v9, v5, La/G80;->c:I

    if-eqz v9, :cond_7

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v5, v9}, La/G80;->l(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/V60;

    instance-of v10, v9, La/qo;

    if-eqz v10, :cond_4

    check-cast v9, La/qo;

    iget-object v10, v9, La/qo;->b:La/V60;

    invoke-virtual {v5, v10}, La/G80;->c(Ljava/lang/Object;)V

    iget-object v9, v9, La/qo;->a:La/V60;

    invoke-virtual {v5, v9}, La/G80;->c(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of v10, v9, La/T60;

    if-eqz v10, :cond_5

    invoke-virtual {v8, v9}, La/G80;->c(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    if-nez v2, :cond_6

    new-instance v2, La/x90;

    const/4 v10, 0x2

    invoke-direct {v2, v8, v10}, La/x90;-><init>(Ljava/lang/Object;I)V

    :cond_6
    move-object v10, v2

    invoke-interface {v9, v2}, La/V60;->a(La/AJ;)Z

    move-object v2, v10

    goto :goto_2

    :cond_7
    iget v2, v8, La/G80;->c:I

    const/4 v9, 0x1

    iget-object v5, v6, La/xj;->e:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, La/ZC0;

    const-string v5, "expected prior modifier list to be non-empty"

    iget-object v11, v6, La/xj;->b:Ljava/lang/Object;

    check-cast v11, La/qU;

    if-ne v2, v1, :cond_12

    iget-object v2, v4, La/U60;->f:La/U60;

    move-object v3, v2

    move v2, v0

    :goto_3
    if-eqz v3, :cond_c

    if-ge v2, v1, :cond_c

    if-eqz v7, :cond_d

    iget-object v4, v7, La/G80;->a:[Ljava/lang/Object;

    aget-object v4, v4, v2

    check-cast v4, La/T60;

    iget-object v12, v8, La/G80;->a:[Ljava/lang/Object;

    aget-object v12, v12, v2

    check-cast v12, La/T60;

    invoke-static {v4, v12}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/4 v13, 0x2

    goto :goto_4

    :cond_8
    invoke-static {v4, v12}, La/TS;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    move v13, v9

    goto :goto_4

    :cond_9
    move v13, v0

    :goto_4
    if-eqz v13, :cond_b

    if-eq v13, v9, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v4, v12, v3}, La/xj;->i(La/T60;La/T60;La/U60;)V

    :goto_5
    iget-object v3, v3, La/U60;->f:La/U60;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    iget-object v3, v3, La/U60;->e:La/U60;

    :cond_c
    move-object v4, v3

    goto :goto_6

    :cond_d
    invoke-static {v5}, La/ot;->c(Ljava/lang/String;)La/Co;

    move-result-object p1

    throw p1

    :goto_6
    if-ge v2, v1, :cond_1b

    if-eqz v7, :cond_11

    if-eqz v4, :cond_10

    iget-object v1, v11, La/qU;->Q:La/V60;

    if-eqz v1, :cond_e

    move v0, v9

    :cond_e
    xor-int/lit8 v5, v0, 0x1

    move-object v0, v6

    move v1, v2

    move-object v2, v7

    move-object v3, v8

    invoke-virtual/range {v0 .. v5}, La/xj;->g(ILa/G80;La/G80;La/U60;Z)V

    :cond_f
    :goto_7
    move v0, v9

    goto/16 :goto_c

    :cond_10
    const-string p1, "structuralUpdate requires a non-null tail"

    invoke-static {p1}, La/ot;->c(Ljava/lang/String;)La/Co;

    move-result-object p1

    throw p1

    :cond_11
    invoke-static {v5}, La/ot;->c(Ljava/lang/String;)La/Co;

    move-result-object p1

    throw p1

    :cond_12
    iget-object v12, v11, La/qU;->Q:La/V60;

    if-eqz v12, :cond_14

    if-nez v1, :cond_14

    move v1, v0

    :goto_8
    iget v2, v8, La/G80;->c:I

    if-ge v1, v2, :cond_13

    iget-object v2, v8, La/G80;->a:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, La/T60;

    invoke-static {v2, v4}, La/xj;->b(La/T60;La/U60;)La/U60;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_13
    iget-object v1, v10, La/U60;->e:La/U60;

    :goto_9
    if-eqz v1, :cond_f

    sget-object v2, La/Aa0;->a:La/za0;

    if-eq v1, v2, :cond_f

    iget v2, v1, La/U60;->c:I

    or-int/2addr v0, v2

    iput v0, v1, La/U60;->d:I

    iget-object v1, v1, La/U60;->e:La/U60;

    goto :goto_9

    :cond_14
    if-nez v2, :cond_18

    if-eqz v7, :cond_17

    iget-object v1, v4, La/U60;->f:La/U60;

    move v2, v0

    :goto_a
    if-eqz v1, :cond_15

    iget v3, v7, La/G80;->c:I

    if-ge v2, v3, :cond_15

    invoke-static {v1}, La/xj;->c(La/U60;)La/U60;

    move-result-object v1

    iget-object v1, v1, La/U60;->f:La/U60;

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_15
    invoke-virtual {v11}, La/qU;->u()La/qU;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, La/qU;->K:La/xj;

    iget-object v1, v1, La/xj;->c:Ljava/lang/Object;

    check-cast v1, La/FO;

    goto :goto_b

    :cond_16
    move-object v1, p1

    :goto_b
    iget-object v2, v6, La/xj;->c:Ljava/lang/Object;

    check-cast v2, La/FO;

    iput-object v1, v2, La/Ea0;->s:La/Ea0;

    iput-object v2, v6, La/xj;->d:Ljava/lang/Object;

    goto :goto_c

    :cond_17
    invoke-static {v5}, La/ot;->c(Ljava/lang/String;)La/Co;

    move-result-object p1

    throw p1

    :cond_18
    if-nez v7, :cond_19

    new-instance v7, La/G80;

    new-array v1, v3, [La/T60;

    invoke-direct {v7, v1}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_19
    if-eqz v12, :cond_1a

    move v0, v9

    :cond_1a
    xor-int/lit8 v5, v0, 0x1

    const/4 v1, 0x0

    move-object v0, v6

    move-object v2, v7

    move-object v3, v8

    invoke-virtual/range {v0 .. v5}, La/xj;->g(ILa/G80;La/G80;La/U60;Z)V

    goto :goto_7

    :cond_1b
    :goto_c
    iput-object v8, v6, La/xj;->g:Ljava/lang/Object;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, La/G80;->h()V

    goto :goto_d

    :cond_1c
    move-object v7, p1

    :goto_d
    iput-object v7, v6, La/xj;->h:Ljava/lang/Object;

    sget-object v1, La/Aa0;->a:La/za0;

    iget-object v2, v1, La/U60;->f:La/U60;

    if-nez v2, :cond_1d

    goto :goto_e

    :cond_1d
    move-object v10, v2

    :goto_e
    iput-object p1, v10, La/U60;->e:La/U60;

    iput-object p1, v1, La/U60;->f:La/U60;

    const/4 v2, -0x1

    iput v2, v1, La/U60;->d:I

    iput-object p1, v1, La/U60;->m:La/Ea0;

    if-eq v10, v1, :cond_1e

    goto :goto_f

    :cond_1e
    const-string p1, "trimChain did not update the head"

    invoke-static {p1}, La/zO;->b(Ljava/lang/String;)V

    :goto_f
    iput-object v10, v6, La/xj;->f:Ljava/lang/Object;

    if-eqz v0, :cond_1f

    invoke-virtual {v6}, La/xj;->h()V

    :cond_1f
    iget-object p1, p0, La/qU;->L:La/uU;

    invoke-virtual {p1}, La/uU;->h()V

    iget-object p1, p0, La/qU;->m:La/qU;

    if-nez p1, :cond_20

    const/16 p1, 0x200

    invoke-virtual {v6, p1}, La/xj;->d(I)Z

    move-result p1

    if-eqz p1, :cond_20

    invoke-virtual {p0, p0}, La/qU;->a0(La/qU;)V

    :cond_20
    return-void
.end method

.method public final a0(La/qU;)V
    .locals 2

    iget-object v0, p0, La/qU;->m:La/qU;

    invoke-static {p1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, La/qU;->m:La/qU;

    iget-object v0, p0, La/qU;->L:La/uU;

    if-eqz p1, :cond_1

    iget-object p1, v0, La/uU;->q:La/DZ;

    if-nez p1, :cond_0

    new-instance p1, La/DZ;

    invoke-direct {p1, v0}, La/DZ;-><init>(La/uU;)V

    iput-object p1, v0, La/uU;->q:La/DZ;

    :cond_0
    iget-object p1, p0, La/qU;->K:La/xj;

    iget-object v0, p1, La/xj;->d:Ljava/lang/Object;

    check-cast v0, La/Ea0;

    iget-object p1, p1, La/xj;->c:Ljava/lang/Object;

    check-cast p1, La/FO;

    iget-object p1, p1, La/Ea0;->r:La/Ea0;

    :goto_0
    invoke-static {v0, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, La/Ea0;->M0()V

    iget-object v0, v0, La/Ea0;->r:La/Ea0;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, v0, La/uU;->q:La/DZ;

    :cond_2
    invoke-virtual {p0}, La/qU;->E()V

    :cond_3
    return-void
.end method

.method public final b(La/J6;)V
    .locals 8

    iget-object v0, p0, La/qU;->s:La/J6;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Cannot attach "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " as it already is attached.  Tree: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, La/qU;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, La/qU;->r:La/qU;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, La/qU;->s:La/J6;

    invoke-static {v0, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Attaching to a different owner("

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ") than the parent\'s owner("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/qU;->u()La/qU;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, La/qU;->s:La/J6;

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "). This tree: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, La/qU;->f(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Parent tree: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, La/qU;->r:La/qU;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v1}, La/qU;->f(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-virtual {p0}, La/qU;->u()La/qU;

    move-result-object v0

    iget-object v4, p0, La/qU;->L:La/uU;

    if-nez v0, :cond_6

    iget-object v5, v4, La/uU;->p:La/D30;

    iput-boolean v2, v5, La/D30;->x:Z

    iget-object v5, v4, La/uU;->q:La/DZ;

    if-eqz v5, :cond_6

    sget-object v6, La/BZ;->a:La/BZ;

    iput-object v6, v5, La/DZ;->v:La/BZ;

    :cond_6
    iget-object v5, p0, La/qU;->K:La/xj;

    iget-object v6, v5, La/xj;->d:Ljava/lang/Object;

    check-cast v6, La/Ea0;

    if-eqz v0, :cond_7

    iget-object v7, v0, La/qU;->K:La/xj;

    iget-object v7, v7, La/xj;->c:Ljava/lang/Object;

    check-cast v7, La/FO;

    goto :goto_4

    :cond_7
    move-object v7, v3

    :goto_4
    iput-object v7, v6, La/Ea0;->s:La/Ea0;

    iput-object p1, p0, La/qU;->s:La/J6;

    if-eqz v0, :cond_8

    iget v6, v0, La/qU;->u:I

    goto :goto_5

    :cond_8
    const/4 v6, -0x1

    :goto_5
    add-int/2addr v6, v2

    iput v6, p0, La/qU;->u:I

    iget-object v6, p0, La/qU;->Q:La/V60;

    if-eqz v6, :cond_9

    invoke-virtual {p0, v6}, La/qU;->a(La/V60;)V

    :cond_9
    iput-object v3, p0, La/qU;->Q:La/V60;

    invoke-virtual {p1}, La/J6;->getLayoutNodes()La/X70;

    move-result-object v3

    iget v6, p0, La/qU;->b:I

    invoke-virtual {v3, v6, p0}, La/X70;->h(ILjava/lang/Object;)V

    iget-object v3, p0, La/qU;->r:La/qU;

    if-eqz v3, :cond_a

    iget-object v3, v3, La/qU;->m:La/qU;

    if-nez v3, :cond_b

    :cond_a
    iget-object v3, p0, La/qU;->m:La/qU;

    :cond_b
    invoke-virtual {p0, v3}, La/qU;->a0(La/qU;)V

    iget-object v3, p0, La/qU;->m:La/qU;

    if-nez v3, :cond_c

    const/16 v3, 0x200

    invoke-virtual {v5, v3}, La/xj;->d(I)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {p0, p0}, La/qU;->a0(La/qU;)V

    :cond_c
    iget-boolean v3, p0, La/qU;->U:Z

    if-nez v3, :cond_d

    iget-object v3, v5, La/xj;->f:Ljava/lang/Object;

    check-cast v3, La/U60;

    :goto_6
    if-eqz v3, :cond_d

    invoke-virtual {v3}, La/U60;->B0()V

    iget-object v3, v3, La/U60;->f:La/U60;

    goto :goto_6

    :cond_d
    iget-object v3, p0, La/qU;->o:La/HO;

    iget-object v3, v3, La/HO;->b:Ljava/lang/Object;

    check-cast v3, La/G80;

    iget-object v6, v3, La/G80;->a:[Ljava/lang/Object;

    iget v3, v3, La/G80;->c:I

    :goto_7
    if-ge v1, v3, :cond_e

    aget-object v7, v6, v1

    check-cast v7, La/qU;

    invoke-virtual {v7, p1}, La/qU;->b(La/J6;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_e
    iget-boolean v1, p0, La/qU;->U:Z

    if-nez v1, :cond_f

    invoke-virtual {v5}, La/xj;->e()V

    :cond_f
    invoke-virtual {p0}, La/qU;->E()V

    if-eqz v0, :cond_10

    invoke-virtual {v0}, La/qU;->E()V

    :cond_10
    iget-object v0, v5, La/xj;->d:Ljava/lang/Object;

    check-cast v0, La/Ea0;

    iget-object v1, v5, La/xj;->c:Ljava/lang/Object;

    check-cast v1, La/FO;

    iget-object v1, v1, La/Ea0;->r:La/Ea0;

    :goto_8
    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    if-eqz v0, :cond_12

    iget-object v3, v0, La/Ea0;->v:La/AJ;

    invoke-virtual {v0, v3, v2}, La/Ea0;->o1(La/AJ;Z)V

    iget-object v3, v0, La/Ea0;->K:La/oe0;

    if-eqz v3, :cond_11

    invoke-interface {v3}, La/oe0;->invalidate()V

    :cond_11
    iget-object v0, v0, La/Ea0;->r:La/Ea0;

    goto :goto_8

    :cond_12
    iget-object v0, p0, La/qU;->R:La/Z8;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, La/Z8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v4}, La/uU;->h()V

    iget-boolean v0, p0, La/qU;->U:Z

    if-nez v0, :cond_14

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, La/xj;->d(I)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, La/qU;->F()V

    :cond_14
    iget-object p1, p1, La/J6;->H:La/e6;

    if-eqz p1, :cond_15

    invoke-virtual {p0}, La/qU;->w()La/dv0;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v1, La/nv0;->p:La/qv0;

    iget-object v0, v0, La/dv0;->a:La/s80;

    invoke-virtual {v0, v1}, La/s80;->b(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_15

    iget v0, p0, La/qU;->b:I

    iget-object v1, p1, La/e6;->h:La/Y70;

    invoke-virtual {v1, v0}, La/Y70;->a(I)Z

    iget v0, p0, La/qU;->b:I

    iget-object v1, p1, La/e6;->a:La/rx;

    iget-object p1, p1, La/e6;->c:La/J6;

    invoke-virtual {v1, p1, v0, v2}, La/rx;->t(Landroid/view/View;IZ)V

    :cond_15
    return-void
.end method

.method public final b0(La/E30;)V
    .locals 1

    iget-object v0, p0, La/qU;->B:La/E30;

    invoke-static {v0, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, La/qU;->B:La/E30;

    iget-object v0, p0, La/qU;->C:La/HO;

    if-eqz v0, :cond_0

    iget-object v0, v0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/kg0;

    invoke-virtual {v0, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, La/qU;->E()V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, La/qU;->H:La/oU;

    iput-object v0, p0, La/qU;->I:La/oU;

    sget-object v0, La/oU;->c:La/oU;

    iput-object v0, p0, La/qU;->H:La/oU;

    invoke-virtual {p0}, La/qU;->y()La/G80;

    move-result-object v0

    iget-object v1, v0, La/G80;->a:[Ljava/lang/Object;

    iget v0, v0, La/G80;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, La/qU;

    iget-object v4, v3, La/qU;->H:La/oU;

    sget-object v5, La/oU;->c:La/oU;

    if-eq v4, v5, :cond_0

    invoke-virtual {v3}, La/qU;->c()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c0(La/V60;)V
    .locals 2

    iget-boolean v0, p0, La/qU;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La/qU;->P:La/V60;

    sget-object v1, La/S60;->a:La/S60;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {v0}, La/zO;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, La/qU;->U:Z

    if-eqz v0, :cond_2

    const-string v0, "modifier is updated when deactivated"

    invoke-static {v0}, La/zO;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, La/qU;->H()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, La/qU;->a(La/V60;)V

    iget-boolean p1, p0, La/qU;->w:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, La/qU;->F()V

    goto :goto_1

    :cond_3
    iput-object p1, p0, La/qU;->Q:La/V60;

    :cond_4
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, La/qU;->H:La/oU;

    iput-object v0, p0, La/qU;->I:La/oU;

    sget-object v0, La/oU;->c:La/oU;

    iput-object v0, p0, La/qU;->H:La/oU;

    invoke-virtual {p0}, La/qU;->y()La/G80;

    move-result-object v0

    iget-object v1, v0, La/G80;->a:[Ljava/lang/Object;

    iget v0, v0, La/G80;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, La/qU;

    iget-object v4, v3, La/qU;->H:La/oU;

    sget-object v5, La/oU;->b:La/oU;

    if-ne v4, v5, :cond_0

    invoke-virtual {v3}, La/qU;->d()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d0(La/gL0;)V
    .locals 8

    iget-object v0, p0, La/qU;->F:La/gL0;

    invoke-static {v0, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, p0, La/qU;->F:La/gL0;

    iget-object p1, p0, La/qU;->K:La/xj;

    iget-object p1, p1, La/xj;->f:Ljava/lang/Object;

    check-cast p1, La/U60;

    iget v0, p1, La/U60;->d:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    :goto_0
    if-eqz p1, :cond_8

    iget v0, p1, La/U60;->c:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    move-object v2, p1

    move-object v3, v0

    :goto_1
    if-eqz v2, :cond_7

    instance-of v4, v2, La/Gi0;

    if-eqz v4, :cond_0

    check-cast v2, La/Gi0;

    invoke-interface {v2}, La/Gi0;->e0()V

    goto :goto_4

    :cond_0
    iget v4, v2, La/U60;->c:I

    and-int/2addr v4, v1

    if-eqz v4, :cond_6

    instance-of v4, v2, La/Mw;

    if-eqz v4, :cond_6

    move-object v4, v2

    check-cast v4, La/Mw;

    iget-object v4, v4, La/Mw;->u:La/U60;

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v4, La/U60;->c:I

    and-int/2addr v7, v1

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v2, v4

    goto :goto_3

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, La/G80;

    new-array v6, v1, [La/U60;

    invoke-direct {v3, v6}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v3, v2}, La/G80;->c(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_3
    invoke-virtual {v3, v4}, La/G80;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v4, v4, La/U60;->f:La/U60;

    goto :goto_2

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v3}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v2

    goto :goto_1

    :cond_7
    iget v0, p1, La/U60;->d:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    iget-object p1, p1, La/U60;->f:La/U60;

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final e()V
    .locals 8

    invoke-virtual {p0}, La/qU;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onReuse is only expected on attached node"

    invoke-static {v0}, La/zO;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, La/qU;->t:La/kL0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/g9;->e()V

    :cond_1
    iget-object v0, p0, La/qU;->M:La/DU;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, La/DU;->c(Z)V

    :cond_2
    iput-boolean v1, p0, La/qU;->y:Z

    iget-boolean v0, p0, La/qU;->U:Z

    iget-object v2, p0, La/qU;->K:La/xj;

    if-eqz v0, :cond_3

    iput-boolean v1, p0, La/qU;->U:Z

    goto :goto_2

    :cond_3
    iget-object v0, v2, La/xj;->e:Ljava/lang/Object;

    check-cast v0, La/ZC0;

    :goto_0
    if-eqz v0, :cond_5

    iget-boolean v3, v0, La/U60;->s:Z

    if-eqz v3, :cond_4

    invoke-virtual {v0}, La/U60;->G0()V

    :cond_4
    iget-object v0, v0, La/U60;->e:La/U60;

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, La/xj;->f()V

    iget-object v0, v2, La/xj;->e:Ljava/lang/Object;

    check-cast v0, La/ZC0;

    :goto_1
    if-eqz v0, :cond_7

    iget-boolean v3, v0, La/U60;->s:Z

    if-eqz v3, :cond_6

    invoke-virtual {v0}, La/U60;->C0()V

    :cond_6
    iget-object v0, v0, La/U60;->e:La/U60;

    goto :goto_1

    :cond_7
    :goto_2
    iget v0, p0, La/qU;->b:I

    sget-object v3, La/fv0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    iput v3, p0, La/qU;->b:I

    iget-object v3, p0, La/qU;->s:La/J6;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, La/J6;->getLayoutNodes()La/X70;

    move-result-object v5

    invoke-virtual {v5, v0}, La/X70;->g(I)Ljava/lang/Object;

    invoke-virtual {v3}, La/J6;->getLayoutNodes()La/X70;

    move-result-object v3

    iget v5, p0, La/qU;->b:I

    invoke-virtual {v3, v5, p0}, La/X70;->h(ILjava/lang/Object;)V

    :cond_8
    iget-object v3, v2, La/xj;->f:Ljava/lang/Object;

    check-cast v3, La/U60;

    :goto_3
    if-eqz v3, :cond_9

    invoke-virtual {v3}, La/U60;->B0()V

    iget-object v3, v3, La/U60;->f:La/U60;

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, La/xj;->e()V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, La/xj;->d(I)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0}, La/qU;->F()V

    :cond_a
    invoke-static {p0}, La/qU;->X(La/qU;)V

    iget-object v2, p0, La/qU;->s:La/J6;

    if-eqz v2, :cond_d

    iget-object v3, v2, La/J6;->H:La/e6;

    if-eqz v3, :cond_c

    iget-object v5, v3, La/e6;->h:La/Y70;

    invoke-virtual {v5, v0}, La/Y70;->e(I)Z

    move-result v6

    iget-object v7, v3, La/e6;->c:La/J6;

    iget-object v3, v3, La/e6;->a:La/rx;

    if-eqz v6, :cond_b

    invoke-virtual {v3, v7, v0, v1}, La/rx;->t(Landroid/view/View;IZ)V

    :cond_b
    invoke-virtual {p0}, La/qU;->w()La/dv0;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v1, La/nv0;->p:La/qv0;

    iget-object v0, v0, La/dv0;->a:La/s80;

    invoke-virtual {v0, v1}, La/s80;->b(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_c

    iget v0, p0, La/qU;->b:I

    invoke-virtual {v5, v0}, La/Y70;->a(I)Z

    iget v0, p0, La/qU;->b:I

    invoke-virtual {v3, v7, v0, v4}, La/rx;->t(Landroid/view/View;IZ)V

    :cond_c
    invoke-virtual {v2}, La/J6;->getRectManager()La/Sn0;

    move-result-object v0

    iget-object v1, p0, La/qU;->L:La/uU;

    iget-object v1, v1, La/uU;->p:La/D30;

    iget-wide v1, v1, La/D30;->s:J

    invoke-virtual {v0, p0, v1, v2, v4}, La/Sn0;->f(La/qU;JZ)V

    :cond_d
    return-void
.end method

.method public final e0()V
    .locals 6

    iget v0, p0, La/qU;->n:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, La/qU;->q:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, La/qU;->q:Z

    iget-object v1, p0, La/qU;->p:La/G80;

    if-nez v1, :cond_0

    new-instance v1, La/G80;

    const/16 v2, 0x10

    new-array v2, v2, [La/qU;

    invoke-direct {v1, v2}, La/G80;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, La/qU;->p:La/G80;

    :cond_0
    invoke-virtual {v1}, La/G80;->h()V

    iget-object v2, p0, La/qU;->o:La/HO;

    iget-object v2, v2, La/HO;->b:Ljava/lang/Object;

    check-cast v2, La/G80;

    iget-object v3, v2, La/G80;->a:[Ljava/lang/Object;

    iget v2, v2, La/G80;->c:I

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v4, v3, v0

    check-cast v4, La/qU;

    iget-boolean v5, v4, La/qU;->a:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, La/qU;->y()La/G80;

    move-result-object v4

    iget v5, v1, La/G80;->c:I

    invoke-virtual {v1, v5, v4}, La/G80;->d(ILa/G80;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, La/G80;->c(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, La/qU;->L:La/uU;

    iget-object v1, v0, La/uU;->p:La/D30;

    const/4 v2, 0x1

    iput-boolean v2, v1, La/D30;->E:Z

    iget-object v0, v0, La/uU;->q:La/DZ;

    if-eqz v0, :cond_3

    iput-boolean v2, v0, La/DZ;->y:Z

    :cond_3
    return-void
.end method

.method public final f(I)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/qU;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/qU;->y()La/G80;

    move-result-object v2

    iget-object v3, v2, La/G80;->a:[Ljava/lang/Object;

    iget v2, v2, La/G80;->c:I

    move v4, v1

    :goto_1
    if-ge v4, v2, :cond_1

    aget-object v5, v3, v4

    check-cast v5, La/qU;

    add-int/lit8 v6, p1, 0x1

    invoke-virtual {v5, v6}, La/qU;->f(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string p1, "substring(...)"

    invoke-static {v0, p1}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, La/qU;->t:La/kL0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/g9;->g()V

    :cond_0
    iget-object v0, p0, La/qU;->M:La/DU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/DU;->g()V

    :cond_1
    iget-object v0, p0, La/qU;->K:La/xj;

    iget-object v1, v0, La/xj;->d:Ljava/lang/Object;

    check-cast v1, La/Ea0;

    iget-object v0, v0, La/xj;->c:Ljava/lang/Object;

    check-cast v0, La/FO;

    iget-object v0, v0, La/Ea0;->r:La/Ea0;

    :goto_0
    invoke-static {v1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, v1, La/Ea0;->t:Z

    iget-object v2, v1, La/Ea0;->I:La/Ba0;

    invoke-virtual {v2}, La/Ba0;->invoke()Ljava/lang/Object;

    iget-object v2, v1, La/Ea0;->K:La/oe0;

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, La/Ea0;->o1(La/AJ;Z)V

    iget-object v2, v1, La/Ea0;->q:La/qU;

    invoke-virtual {v2, v3}, La/qU;->V(Z)V

    :cond_2
    iget-object v1, v1, La/Ea0;->r:La/Ea0;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final h()V
    .locals 10

    iget-object v0, p0, La/qU;->s:La/J6;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, La/qU;->u()La/qU;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, La/qU;->f(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/zO;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, La/Co;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, La/qU;->u()La/qU;

    move-result-object v3

    iget-object v4, p0, La/qU;->L:La/uU;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, La/qU;->C()V

    invoke-virtual {v3}, La/qU;->E()V

    iget-object v3, v4, La/uU;->p:La/D30;

    sget-object v5, La/oU;->c:La/oU;

    iput-object v5, v3, La/D30;->q:La/oU;

    iget-object v3, v4, La/uU;->q:La/DZ;

    if-eqz v3, :cond_2

    iput-object v5, v3, La/DZ;->o:La/oU;

    :cond_2
    iget-object v3, v4, La/uU;->p:La/D30;

    iget-object v3, v3, La/D30;->C:La/rU;

    const/4 v5, 0x1

    iput-boolean v5, v3, La/rU;->b:Z

    iput-boolean v2, v3, La/rU;->c:Z

    iput-boolean v2, v3, La/rU;->e:Z

    iput-boolean v2, v3, La/rU;->d:Z

    iput-boolean v2, v3, La/rU;->f:Z

    iput-boolean v2, v3, La/rU;->g:Z

    iput-object v1, v3, La/rU;->h:La/w5;

    iget-object v3, v4, La/uU;->q:La/DZ;

    if-eqz v3, :cond_3

    iget-object v3, v3, La/DZ;->w:La/rU;

    if-eqz v3, :cond_3

    iput-boolean v5, v3, La/rU;->b:Z

    iput-boolean v2, v3, La/rU;->c:Z

    iput-boolean v2, v3, La/rU;->e:Z

    iput-boolean v2, v3, La/rU;->d:Z

    iput-boolean v2, v3, La/rU;->f:Z

    iput-boolean v2, v3, La/rU;->g:Z

    iput-object v1, v3, La/rU;->h:La/w5;

    :cond_3
    iget-object v3, p0, La/qU;->S:La/a9;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, La/a9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v3, p0, La/qU;->K:La/xj;

    invoke-virtual {v3}, La/xj;->f()V

    iput-boolean v5, p0, La/qU;->v:Z

    iget-object v6, p0, La/qU;->o:La/HO;

    iget-object v6, v6, La/HO;->b:Ljava/lang/Object;

    check-cast v6, La/G80;

    iget-object v7, v6, La/G80;->a:[Ljava/lang/Object;

    iget v6, v6, La/G80;->c:I

    move v8, v2

    :goto_0
    if-ge v8, v6, :cond_5

    aget-object v9, v7, v8

    check-cast v9, La/qU;

    invoke-virtual {v9}, La/qU;->h()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    iput-boolean v2, p0, La/qU;->v:Z

    iget-object v6, v3, La/xj;->e:Ljava/lang/Object;

    check-cast v6, La/ZC0;

    :goto_1
    if-eqz v6, :cond_7

    iget-boolean v7, v6, La/U60;->s:Z

    if-eqz v7, :cond_6

    invoke-virtual {v6}, La/U60;->C0()V

    :cond_6
    iget-object v6, v6, La/U60;->e:La/U60;

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, La/J6;->getLayoutNodes()La/X70;

    move-result-object v6

    iget v7, p0, La/qU;->b:I

    invoke-virtual {v6, v7}, La/X70;->g(I)Ljava/lang/Object;

    iget-object v6, v0, La/J6;->R:La/B30;

    iget-object v7, v6, La/B30;->b:La/HO;

    iget-object v8, v7, La/HO;->b:Ljava/lang/Object;

    check-cast v8, La/P7;

    invoke-virtual {v8, p0}, La/P7;->A(La/qU;)Z

    iget-object v7, v7, La/HO;->c:Ljava/lang/Object;

    check-cast v7, La/P7;

    invoke-virtual {v7, p0}, La/P7;->A(La/qU;)Z

    iget-object v6, v6, La/B30;->e:La/ac0;

    iget-object v6, v6, La/ac0;->b:Ljava/lang/Object;

    check-cast v6, La/G80;

    invoke-virtual {v6, p0}, La/G80;->k(Ljava/lang/Object;)Z

    iput-boolean v5, v0, La/J6;->I:Z

    invoke-virtual {v0}, La/J6;->getRectManager()La/Sn0;

    move-result-object v5

    invoke-virtual {v5, p0}, La/Sn0;->h(La/qU;)V

    iget-object v5, v0, La/J6;->H:La/e6;

    if-eqz v5, :cond_8

    iget v6, p0, La/qU;->b:I

    iget-object v7, v5, La/e6;->h:La/Y70;

    invoke-virtual {v7, v6}, La/Y70;->e(I)Z

    move-result v6

    if-eqz v6, :cond_8

    iget v6, p0, La/qU;->b:I

    iget-object v7, v5, La/e6;->a:La/rx;

    iget-object v5, v5, La/e6;->c:La/J6;

    invoke-virtual {v7, v5, v6, v2}, La/rx;->t(Landroid/view/View;IZ)V

    :cond_8
    iput-object v1, p0, La/qU;->s:La/J6;

    invoke-virtual {p0, v1}, La/qU;->a0(La/qU;)V

    iput v2, p0, La/qU;->u:I

    iget-object v5, v4, La/uU;->p:La/D30;

    const v6, 0x7fffffff

    iput v6, v5, La/D30;->n:I

    iput v6, v5, La/D30;->m:I

    iput-boolean v2, v5, La/D30;->x:Z

    iget-object v4, v4, La/uU;->q:La/DZ;

    if-eqz v4, :cond_9

    iput v6, v4, La/DZ;->n:I

    iput v6, v4, La/DZ;->m:I

    sget-object v5, La/BZ;->c:La/BZ;

    iput-object v5, v4, La/DZ;->v:La/BZ;

    :cond_9
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, La/xj;->d(I)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, p0, La/qU;->x:La/dv0;

    iput-object v1, p0, La/qU;->x:La/dv0;

    iput-boolean v2, p0, La/qU;->w:Z

    invoke-virtual {v0}, La/J6;->getSemanticsOwner()La/lv0;

    move-result-object v1

    invoke-virtual {v1, p0, v3}, La/lv0;->b(La/qU;La/dv0;)V

    invoke-virtual {v0}, La/J6;->F()V

    :cond_a
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, La/qU;->t:La/kL0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/g9;->i()V

    :cond_0
    iget-object v0, p0, La/qU;->M:La/DU;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, La/DU;->c(Z)V

    :cond_1
    iput-boolean v1, p0, La/qU;->U:Z

    iget-object v0, p0, La/qU;->K:La/xj;

    iget-object v1, v0, La/xj;->e:Ljava/lang/Object;

    check-cast v1, La/ZC0;

    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v2, v1, La/U60;->s:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, La/U60;->G0()V

    :cond_2
    iget-object v1, v1, La/U60;->e:La/U60;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, La/xj;->f()V

    iget-object v0, v0, La/xj;->e:Ljava/lang/Object;

    check-cast v0, La/ZC0;

    :goto_1
    if-eqz v0, :cond_5

    iget-boolean v1, v0, La/U60;->s:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, La/U60;->C0()V

    :cond_4
    iget-object v0, v0, La/U60;->e:La/U60;

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, La/qU;->H()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, p0, La/qU;->x:La/dv0;

    iput-boolean v1, p0, La/qU;->w:Z

    :cond_6
    iget-object v0, p0, La/qU;->s:La/J6;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, La/J6;->getRectManager()La/Sn0;

    move-result-object v2

    invoke-virtual {v2, p0}, La/Sn0;->h(La/qU;)V

    iget-object v0, v0, La/J6;->H:La/e6;

    if-eqz v0, :cond_7

    iget v2, p0, La/qU;->b:I

    iget-object v3, v0, La/e6;->h:La/Y70;

    invoke-virtual {v3, v2}, La/Y70;->e(I)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, p0, La/qU;->b:I

    iget-object v3, v0, La/e6;->a:La/rx;

    iget-object v0, v0, La/e6;->c:La/J6;

    invoke-virtual {v3, v0, v2, v1}, La/rx;->t(Landroid/view/View;IZ)V

    :cond_7
    return-void
.end method

.method public final j(La/Wj;La/NK;)V
    .locals 1

    iget-object v0, p0, La/qU;->K:La/xj;

    iget-object v0, v0, La/xj;->d:Ljava/lang/Object;

    check-cast v0, La/Ea0;

    invoke-virtual {v0, p1, p2}, La/Ea0;->K0(La/Wj;La/NK;)V

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, La/qU;->m:La/qU;

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, La/qU;->U(La/qU;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v1, v2}, La/qU;->W(La/qU;ZI)V

    :goto_0
    iget-object v0, p0, La/qU;->L:La/uU;

    iget-object v0, v0, La/uU;->p:La/D30;

    iget-boolean v1, v0, La/D30;->o:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, La/Mh0;->d:J

    new-instance v2, La/Er;

    invoke-direct {v2, v0, v1}, La/Er;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    iget-object v0, p0, La/qU;->s:La/J6;

    if-eqz v0, :cond_3

    iget-wide v1, v2, La/Er;->a:J

    invoke-virtual {v0, p0, v1, v2}, La/J6;->y(La/qU;J)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, La/qU;->s:La/J6;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/J6;->x(Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final m()Ljava/util/List;
    .locals 10

    iget-object v0, p0, La/qU;->L:La/uU;

    iget-object v0, v0, La/uU;->q:La/DZ;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v1, v0, La/DZ;->f:La/uU;

    iget-object v2, v1, La/uU;->a:La/qU;

    invoke-virtual {v2}, La/qU;->o()Ljava/util/List;

    iget-boolean v2, v0, La/DZ;->y:Z

    iget-object v3, v0, La/DZ;->x:La/G80;

    if-nez v2, :cond_0

    invoke-virtual {v3}, La/G80;->g()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_0
    iget-object v1, v1, La/uU;->a:La/qU;

    invoke-virtual {v1}, La/qU;->y()La/G80;

    move-result-object v2

    iget-object v4, v2, La/G80;->a:[Ljava/lang/Object;

    iget v2, v2, La/G80;->c:I

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_2

    aget-object v7, v4, v6

    check-cast v7, La/qU;

    iget v8, v3, La/G80;->c:I

    if-gt v8, v6, :cond_1

    iget-object v7, v7, La/qU;->L:La/uU;

    iget-object v7, v7, La/uU;->q:La/DZ;

    invoke-static {v7}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, La/G80;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v7, v7, La/qU;->L:La/uU;

    iget-object v7, v7, La/uU;->q:La/DZ;

    invoke-static {v7}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v8, v3, La/G80;->a:[Ljava/lang/Object;

    aget-object v9, v8, v6

    aput-object v7, v8, v6

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, La/qU;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, La/D80;

    iget-object v1, v1, La/D80;->a:La/G80;

    iget v1, v1, La/G80;->c:I

    iget v2, v3, La/G80;->c:I

    invoke-virtual {v3, v1, v2}, La/G80;->m(II)V

    iput-boolean v5, v0, La/DZ;->y:Z

    invoke-virtual {v3}, La/G80;->g()Ljava/util/List;

    move-result-object v0

    :goto_2
    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, La/qU;->L:La/uU;

    iget-object v0, v0, La/uU;->p:La/D30;

    invoke-virtual {v0}, La/D30;->q0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, La/qU;->y()La/G80;

    move-result-object v0

    invoke-virtual {v0}, La/G80;->g()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final p()Ljava/util/List;
    .locals 1

    iget-object v0, p0, La/qU;->o:La/HO;

    iget-object v0, v0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/G80;

    invoke-virtual {v0}, La/G80;->g()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, La/qU;->L:La/uU;

    iget-object v0, v0, La/uU;->p:La/D30;

    iget-boolean v0, v0, La/D30;->A:Z

    return v0
.end method

.method public final r()Z
    .locals 1

    iget-object v0, p0, La/qU;->L:La/uU;

    iget-object v0, v0, La/uU;->p:La/D30;

    iget-boolean v0, v0, La/D30;->z:Z

    return v0
.end method

.method public final s()La/oU;
    .locals 1

    iget-object v0, p0, La/qU;->L:La/uU;

    iget-object v0, v0, La/uU;->q:La/DZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, La/DZ;->o:La/oU;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, La/oU;->c:La/oU;

    :cond_1
    return-object v0
.end method

.method public final t()La/HO;
    .locals 2

    iget-object v0, p0, La/qU;->C:La/HO;

    if-nez v0, :cond_0

    new-instance v0, La/HO;

    iget-object v1, p0, La/qU;->B:La/E30;

    invoke-direct {v0, p0, v1}, La/HO;-><init>(La/qU;La/E30;)V

    iput-object v0, p0, La/qU;->C:La/HO;

    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, La/w30;->A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/qU;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, La/D80;

    iget-object v1, v1, La/D80;->a:La/G80;

    iget v1, v1, La/G80;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " measurePolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/qU;->B:La/E30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()La/qU;
    .locals 3

    iget-object v0, p0, La/qU;->r:La/qU;

    :goto_0
    if-eqz v0, :cond_0

    iget-boolean v1, v0, La/qU;->a:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v0, v0, La/qU;->r:La/qU;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final v()I
    .locals 1

    iget-object v0, p0, La/qU;->L:La/uU;

    iget-object v0, v0, La/uU;->p:La/D30;

    iget v0, v0, La/D30;->n:I

    return v0
.end method

.method public final w()La/dv0;
    .locals 2

    invoke-virtual {p0}, La/qU;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, La/qU;->U:Z

    if-nez v0, :cond_1

    iget-object v0, p0, La/qU;->K:La/xj;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, La/xj;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/qU;->x:La/dv0;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final x()La/G80;
    .locals 3

    iget-boolean v0, p0, La/qU;->A:Z

    iget-object v1, p0, La/qU;->z:La/G80;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, La/G80;->h()V

    invoke-virtual {p0}, La/qU;->y()La/G80;

    move-result-object v0

    iget v2, v1, La/G80;->c:I

    invoke-virtual {v1, v2, v0}, La/G80;->d(ILa/G80;)V

    sget-object v0, La/qU;->X:La/Kd;

    invoke-virtual {v1, v0}, La/G80;->o(Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, La/qU;->A:Z

    :cond_0
    return-object v1
.end method

.method public final y()La/G80;
    .locals 1

    invoke-virtual {p0}, La/qU;->e0()V

    iget v0, p0, La/qU;->n:I

    if-nez v0, :cond_0

    iget-object v0, p0, La/qU;->o:La/HO;

    iget-object v0, v0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/G80;

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/qU;->p:La/G80;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public final z(JLa/RL;IZ)V
    .locals 10

    iget-object v0, p0, La/qU;->K:La/xj;

    iget-object v1, v0, La/xj;->d:Ljava/lang/Object;

    check-cast v1, La/Ea0;

    sget-object v2, La/Ea0;->L:La/sq0;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, v2}, La/Ea0;->O0(JZ)J

    move-result-wide v5

    iget-object p1, v0, La/xj;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/Ea0;

    sget-object v4, La/Ea0;->O:La/e70;

    move-object v7, p3

    move v8, p4

    move v9, p5

    invoke-virtual/range {v3 .. v9}, La/Ea0;->X0(La/e70;JLa/RL;IZ)V

    return-void
.end method
