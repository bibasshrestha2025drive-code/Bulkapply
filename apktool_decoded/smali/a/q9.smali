.class public final La/q9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/IH0;

.field public final b:Ljava/lang/Object;

.field public final c:La/aa;

.field public final d:La/kg0;

.field public final e:La/kg0;

.field public final f:La/Q80;

.field public final g:La/kz0;

.field public final h:La/fa;

.field public final i:La/fa;

.field public final j:La/fa;

.field public final k:La/fa;


# direct methods
.method public constructor <init>(Ljava/lang/Object;La/IH0;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, La/q9;->a:La/IH0;

    .line 3
    iput-object p3, p0, La/q9;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, La/aa;

    const/16 v1, 0x3c

    const/4 v2, 0x0

    invoke-direct {v0, p2, p1, v2, v1}, La/aa;-><init>(La/IH0;Ljava/lang/Object;La/fa;I)V

    iput-object v0, p0, La/q9;->c:La/aa;

    .line 5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p2

    iput-object p2, p0, La/q9;->d:La/kg0;

    .line 6
    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/q9;->e:La/kg0;

    .line 7
    new-instance p1, La/Q80;

    invoke-direct {p1}, La/Q80;-><init>()V

    iput-object p1, p0, La/q9;->f:La/Q80;

    .line 8
    new-instance p1, La/kz0;

    invoke-direct {p1, p3}, La/kz0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, La/q9;->g:La/kz0;

    .line 9
    iget-object p1, v0, La/aa;->c:La/fa;

    .line 10
    instance-of p2, p1, La/ba;

    if-eqz p2, :cond_0

    sget-object p3, La/AQ;->e:La/ba;

    goto :goto_0

    .line 11
    :cond_0
    instance-of p3, p1, La/ca;

    if-eqz p3, :cond_1

    sget-object p3, La/AQ;->f:La/ca;

    goto :goto_0

    .line 12
    :cond_1
    instance-of p3, p1, La/da;

    if-eqz p3, :cond_2

    sget-object p3, La/AQ;->g:La/da;

    goto :goto_0

    .line 13
    :cond_2
    sget-object p3, La/AQ;->h:La/ea;

    .line 14
    :goto_0
    iput-object p3, p0, La/q9;->h:La/fa;

    if-eqz p2, :cond_3

    .line 15
    sget-object p1, La/AQ;->a:La/ba;

    goto :goto_1

    .line 16
    :cond_3
    instance-of p2, p1, La/ca;

    if-eqz p2, :cond_4

    sget-object p1, La/AQ;->b:La/ca;

    goto :goto_1

    .line 17
    :cond_4
    instance-of p1, p1, La/da;

    if-eqz p1, :cond_5

    sget-object p1, La/AQ;->c:La/da;

    goto :goto_1

    .line 18
    :cond_5
    sget-object p1, La/AQ;->d:La/ea;

    .line 19
    :goto_1
    iput-object p1, p0, La/q9;->i:La/fa;

    .line 20
    iput-object p3, p0, La/q9;->j:La/fa;

    .line 21
    iput-object p1, p0, La/q9;->k:La/fa;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;La/IH0;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2, p3}, La/q9;-><init>(Ljava/lang/Object;La/IH0;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(La/q9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, La/q9;->h:La/fa;

    iget-object v1, p0, La/q9;->j:La/fa;

    invoke-static {v1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, La/q9;->k:La/fa;

    if-eqz v0, :cond_0

    iget-object v0, p0, La/q9;->i:La/fa;

    invoke-static {v2, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, La/q9;->a:La/IH0;

    iget-object v0, p0, La/IH0;->a:La/AJ;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/fa;

    invoke-virtual {v0}, La/fa;->b()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, La/fa;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, La/fa;->a(I)F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-virtual {v0, v4}, La/fa;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, La/fa;->a(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    :cond_1
    invoke-virtual {v0, v4}, La/fa;->a(I)F

    move-result v5

    invoke-virtual {v1, v4}, La/fa;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, La/fa;->a(I)F

    move-result v7

    invoke-static {v5, v6, v7}, La/Ci0;->k(FFF)F

    move-result v5

    invoke-virtual {v0, v5, v4}, La/fa;->e(FI)V

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iget-object p0, p0, La/IH0;->b:La/AJ;

    invoke-interface {p0, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_4
    :goto_1
    return-object p1
.end method

.method public static final b(La/q9;)V
    .locals 3

    iget-object v0, p0, La/q9;->c:La/aa;

    iget-object v1, v0, La/aa;->c:La/fa;

    invoke-virtual {v1}, La/fa;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, La/aa;->d:J

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, La/q9;->d:La/kg0;

    invoke-virtual {p0, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static c(La/q9;Ljava/lang/Object;La/Z9;La/AJ;La/Ms;I)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-object p2, p0, La/q9;->g:La/kz0;

    :cond_0
    move-object v1, p2

    iget-object p2, p0, La/q9;->a:La/IH0;

    iget-object p2, p2, La/IH0;->b:La/AJ;

    iget-object v0, p0, La/q9;->c:La/aa;

    iget-object v0, v0, La/aa;->c:La/fa;

    invoke-interface {p2, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v8, p3

    invoke-virtual {p0}, La/q9;->d()Ljava/lang/Object;

    move-result-object v3

    new-instance p3, La/HD0;

    iget-object v2, p0, La/q9;->a:La/IH0;

    iget-object p5, v2, La/IH0;->a:La/AJ;

    invoke-interface {p5, p2}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    move-object v5, p5

    check-cast v5, La/fa;

    move-object v0, p3

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, La/HD0;-><init>(La/Z9;La/IH0;Ljava/lang/Object;Ljava/lang/Object;La/fa;)V

    iget-object p1, p0, La/q9;->c:La/aa;

    iget-wide v6, p1, La/aa;->d:J

    new-instance p1, La/o9;

    const/4 v9, 0x0

    move-object v2, p1

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v9}, La/o9;-><init>(La/q9;Ljava/lang/Object;La/HD0;JLa/AJ;La/Ms;)V

    iget-object p0, p0, La/q9;->f:La/Q80;

    invoke-static {p0, p1, p4}, La/Q80;->a(La/Q80;La/AJ;La/Ms;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/q9;->c:La/aa;

    iget-object v0, v0, La/aa;->b:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, La/q9;->d:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final f(La/Ms;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v0, La/p9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, La/p9;-><init>(La/q9;Ljava/lang/Object;La/Ms;)V

    iget-object p2, p0, La/q9;->f:La/Q80;

    invoke-static {p2, v0, p1}, La/Q80;->a(La/Q80;La/AJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
