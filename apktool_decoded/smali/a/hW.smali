.class public final La/hW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Jr0;
.implements La/Gr0;


# instance fields
.field public final a:La/Kr0;

.field public final b:La/Hr0;

.field public final c:La/t80;


# direct methods
.method public constructor <init>(La/Jr0;Ljava/util/Map;La/Hr0;)V
    .locals 2

    new-instance v0, La/G;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, La/G;-><init>(Ljava/lang/Object;I)V

    sget-object p1, La/Lr0;->a:La/Pz0;

    new-instance p1, La/Kr0;

    invoke-direct {p1, p2, v0}, La/Kr0;-><init>(Ljava/util/Map;La/AJ;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/hW;->a:La/Kr0;

    iput-object p3, p0, La/hW;->b:La/Hr0;

    sget p1, La/ps0;->a:I

    new-instance p1, La/t80;

    invoke-direct {p1}, La/t80;-><init>()V

    iput-object p1, p0, La/hW;->c:La/t80;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;La/zJ;)La/Ir0;
    .locals 1

    iget-object v0, p0, La/hW;->a:La/Kr0;

    invoke-virtual {v0, p1, p2}, La/Kr0;->a(Ljava/lang/String;La/zJ;)La/Ir0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, La/hW;->a:La/Kr0;

    invoke-virtual {v0, p1}, La/Kr0;->b(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final c()Ljava/util/Map;
    .locals 14

    iget-object v0, p0, La/hW;->c:La/t80;

    iget-object v1, v0, La/t80;->b:[Ljava/lang/Object;

    iget-object v0, v0, La/t80;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    iget-object v11, p0, La/hW;->b:La/Hr0;

    invoke-virtual {v11, v10}, La/Hr0;->e(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, La/hW;->a:La/Kr0;

    invoke-virtual {v0}, La/Kr0;->c()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/hW;->a:La/Kr0;

    invoke-virtual {v0, p1}, La/Kr0;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La/hW;->b:La/Hr0;

    invoke-virtual {v0, p1}, La/Hr0;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;La/DJ;La/Dq;I)V
    .locals 1

    check-cast p3, La/Iq;

    const v0, -0x298e20f1

    invoke-virtual {p3, v0}, La/Iq;->U(I)V

    and-int/lit8 p4, p4, 0x7e

    iget-object v0, p0, La/hW;->b:La/Hr0;

    invoke-virtual {v0, p1, p2, p3, p4}, La/Hr0;->f(Ljava/lang/Object;La/DJ;La/Dq;I)V

    invoke-virtual {p3, p0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-virtual {p3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_0

    sget-object p2, La/Cq;->a:La/Qi;

    if-ne p4, p2, :cond_1

    :cond_0
    new-instance p4, La/EB;

    const/16 p2, 0x10

    invoke-direct {p4, p2, p0, p1}, La/EB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, La/AJ;

    invoke-static {p1, p4, p3}, La/TS;->c(Ljava/lang/Object;La/AJ;La/Dq;)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, La/Iq;->q(Z)V

    return-void
.end method
