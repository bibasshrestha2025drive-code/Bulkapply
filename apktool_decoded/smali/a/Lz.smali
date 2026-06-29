.class public abstract La/Lz;
.super La/Mw;
.source "SourceFile"

# interfaces
.implements La/Gi0;


# instance fields
.field public A:La/Nz;

.field public B:Z

.field public C:La/lC0;

.field public v:La/Dd0;

.field public w:La/RT;

.field public x:Z

.field public y:La/Z70;

.field public z:La/li;


# direct methods
.method public constructor <init>(La/AJ;ZLa/Z70;La/Dd0;)V
    .locals 0

    invoke-direct {p0}, La/Mw;-><init>()V

    iput-object p4, p0, La/Lz;->v:La/Dd0;

    check-cast p1, La/RT;

    iput-object p1, p0, La/Lz;->w:La/RT;

    iput-boolean p2, p0, La/Lz;->x:Z

    iput-object p3, p0, La/Lz;->y:La/Z70;

    return-void
.end method

.method public static final O0(La/Lz;La/Ns;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, La/Gz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/Gz;

    iget v1, v0, La/Gz;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Gz;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, La/Gz;

    invoke-direct {v0, p0, p1}, La/Gz;-><init>(La/Lz;La/Ns;)V

    :goto_0
    iget-object p1, v0, La/Gz;->b:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Gz;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, La/Gz;->a:La/Lz;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/Lz;->A:La/Nz;

    if-eqz p1, :cond_4

    iget-object v2, p0, La/Lz;->y:La/Z70;

    if-eqz v2, :cond_3

    new-instance v4, La/Mz;

    invoke-direct {v4, p1}, La/Mz;-><init>(La/Nz;)V

    iput-object p0, v0, La/Gz;->a:La/Lz;

    iput v3, v0, La/Gz;->d:I

    invoke-virtual {v2, v4, v0}, La/Z70;->b(La/BP;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, La/Lz;->A:La/Nz;

    :cond_4
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, La/Lz;->U0(J)V

    sget-object v1, La/KI0;->a:La/KI0;

    :goto_2
    return-object v1
.end method

.method public static final P0(La/Lz;La/vz;La/Ns;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, La/Hz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/Hz;

    iget v1, v0, La/Hz;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Hz;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, La/Hz;

    invoke-direct {v0, p0, p2}, La/Hz;-><init>(La/Lz;La/Ns;)V

    :goto_0
    iget-object p2, v0, La/Hz;->d:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Hz;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, La/Hz;->c:La/Nz;

    iget-object p1, v0, La/Hz;->b:La/vz;

    iget-object v0, v0, La/Hz;->a:La/Lz;

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, La/Hz;->b:La/vz;

    iget-object p0, v0, La/Hz;->a:La/Lz;

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p2, p0, La/Lz;->A:La/Nz;

    if-eqz p2, :cond_4

    iget-object v2, p0, La/Lz;->y:La/Z70;

    if-eqz v2, :cond_4

    new-instance v5, La/Mz;

    invoke-direct {v5, p2}, La/Mz;-><init>(La/Nz;)V

    iput-object p0, v0, La/Hz;->a:La/Lz;

    iput-object p1, v0, La/Hz;->b:La/vz;

    iput v4, v0, La/Hz;->f:I

    invoke-virtual {v2, v5, v0}, La/Z70;->b(La/BP;La/Ns;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    new-instance p2, La/Nz;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, La/Lz;->y:La/Z70;

    if-eqz v2, :cond_6

    iput-object p0, v0, La/Hz;->a:La/Lz;

    iput-object p1, v0, La/Hz;->b:La/vz;

    iput-object p2, v0, La/Hz;->c:La/Nz;

    iput v3, v0, La/Hz;->f:I

    invoke-virtual {v2, p2, v0}, La/Z70;->b(La/BP;La/Ns;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, p0

    move-object p0, p2

    :goto_2
    move-object p2, p0

    move-object p0, v0

    :cond_6
    iput-object p2, p0, La/Lz;->A:La/Nz;

    iget-wide p1, p1, La/vz;->a:J

    invoke-virtual {p0, p1, p2}, La/Lz;->T0(J)V

    sget-object v1, La/KI0;->a:La/KI0;

    :goto_3
    return-object v1
.end method

.method public static final Q0(La/Lz;La/wz;La/Ns;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, La/Iz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/Iz;

    iget v1, v0, La/Iz;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Iz;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La/Iz;

    invoke-direct {v0, p0, p2}, La/Iz;-><init>(La/Lz;La/Ns;)V

    :goto_0
    iget-object p2, v0, La/Iz;->c:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Iz;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, La/Iz;->b:La/wz;

    iget-object p0, v0, La/Iz;->a:La/Lz;

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p2, p0, La/Lz;->A:La/Nz;

    if-eqz p2, :cond_4

    iget-object v2, p0, La/Lz;->y:La/Z70;

    if-eqz v2, :cond_3

    new-instance v4, La/Oz;

    invoke-direct {v4, p2}, La/Oz;-><init>(La/Nz;)V

    iput-object p0, v0, La/Iz;->a:La/Lz;

    iput-object p1, v0, La/Iz;->b:La/wz;

    iput v3, v0, La/Iz;->e:I

    invoke-virtual {v2, v4, v0}, La/Z70;->b(La/BP;La/Ns;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p2, 0x0

    iput-object p2, p0, La/Lz;->A:La/Nz;

    :cond_4
    iget-wide p1, p1, La/wz;->a:J

    invoke-virtual {p0, p1, p2}, La/Lz;->U0(J)V

    sget-object v1, La/KI0;->a:La/KI0;

    :goto_2
    return-object v1
.end method


# virtual methods
.method public final E0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, La/Lz;->B:Z

    invoke-virtual {p0}, La/Lz;->R0()V

    return-void
.end method

.method public final R0()V
    .locals 3

    iget-object v0, p0, La/Lz;->A:La/Nz;

    if-eqz v0, :cond_1

    iget-object v1, p0, La/Lz;->y:La/Z70;

    if-eqz v1, :cond_0

    new-instance v2, La/Mz;

    invoke-direct {v2, v0}, La/Mz;-><init>(La/Nz;)V

    invoke-virtual {v1, v2}, La/Z70;->c(La/BP;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, La/Lz;->A:La/Nz;

    :cond_1
    return-void
.end method

.method public abstract S0(La/Jz;La/Kz;)Ljava/lang/Object;
.end method

.method public abstract T0(J)V
.end method

.method public abstract U0(J)V
.end method

.method public abstract V0()Z
.end method

.method public final W0(La/AJ;ZLa/Z70;La/Dd0;Z)V
    .locals 1

    check-cast p1, La/RT;

    iput-object p1, p0, La/Lz;->w:La/RT;

    iget-boolean p1, p0, La/Lz;->x:Z

    const/4 v0, 0x1

    if-eq p1, p2, :cond_2

    iput-boolean p2, p0, La/Lz;->x:Z

    if-nez p2, :cond_1

    invoke-virtual {p0}, La/Lz;->R0()V

    iget-object p1, p0, La/Lz;->C:La/lC0;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, La/Mw;->M0(La/Lw;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, La/Lz;->C:La/lC0;

    :cond_1
    move p5, v0

    :cond_2
    iget-object p1, p0, La/Lz;->y:La/Z70;

    invoke-static {p1, p3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, La/Lz;->R0()V

    iput-object p3, p0, La/Lz;->y:La/Z70;

    :cond_3
    iget-object p1, p0, La/Lz;->v:La/Dd0;

    if-eq p1, p4, :cond_4

    iput-object p4, p0, La/Lz;->v:La/Dd0;

    goto :goto_0

    :cond_4
    move v0, p5

    :goto_0
    if-eqz v0, :cond_5

    iget-object p1, p0, La/Lz;->C:La/lC0;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, La/lC0;->N0()V

    :cond_5
    return-void
.end method

.method public final i0()V
    .locals 1

    iget-object v0, p0, La/Lz;->C:La/lC0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/lC0;->i0()V

    :cond_0
    return-void
.end method

.method public k(La/ui0;La/wi0;J)V
    .locals 3

    iget-boolean v0, p0, La/Lz;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La/Lz;->C:La/lC0;

    if-nez v0, :cond_0

    new-instance v0, La/A;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, La/A;-><init>(Ljava/lang/Object;I)V

    sget-object v1, La/fC0;->a:La/ui0;

    new-instance v1, La/lC0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, v0}, La/lC0;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v1}, La/Mw;->L0(La/Lw;)La/Lw;

    iput-object v1, p0, La/Lz;->C:La/lC0;

    :cond_0
    iget-object v0, p0, La/Lz;->C:La/lC0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, La/lC0;->k(La/ui0;La/wi0;J)V

    :cond_1
    return-void
.end method
