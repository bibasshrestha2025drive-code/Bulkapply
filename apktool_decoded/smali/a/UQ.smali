.class public final La/UQ;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/Gw0;

.field public final synthetic c:Ljava/lang/Double;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:La/A80;

.field public final synthetic l:La/A80;


# direct methods
.method public constructor <init>(La/Gw0;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;La/A80;La/A80;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/UQ;->b:La/Gw0;

    iput-object p2, p0, La/UQ;->c:Ljava/lang/Double;

    iput-object p3, p0, La/UQ;->d:Ljava/lang/String;

    iput-object p4, p0, La/UQ;->e:Ljava/lang/String;

    iput-object p5, p0, La/UQ;->f:La/A80;

    iput-object p6, p0, La/UQ;->l:La/A80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 9

    new-instance v8, La/UQ;

    iget-object v5, p0, La/UQ;->f:La/A80;

    iget-object v6, p0, La/UQ;->l:La/A80;

    iget-object v1, p0, La/UQ;->b:La/Gw0;

    iget-object v2, p0, La/UQ;->c:Ljava/lang/Double;

    iget-object v3, p0, La/UQ;->d:Ljava/lang/String;

    iget-object v4, p0, La/UQ;->e:Ljava/lang/String;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, La/UQ;-><init>(La/Gw0;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;La/A80;La/A80;La/Ms;)V

    iput-object p1, v8, La/UQ;->a:Ljava/lang/Object;

    return-object v8
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/UQ;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/UQ;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/UQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/UQ;->a:Ljava/lang/Object;

    check-cast p1, La/At;

    iget-object v0, p0, La/UQ;->b:La/Gw0;

    iget-object p1, p0, La/UQ;->c:Ljava/lang/Double;

    iget-object v4, p0, La/UQ;->d:Ljava/lang/String;

    iget-object v5, p0, La/UQ;->e:Ljava/lang/String;

    iget-object v1, p0, La/UQ;->f:La/A80;

    iget-object v2, p0, La/UQ;->l:La/A80;

    :try_start_0
    sget-object v3, La/WQ;->a:Ljava/util/List;

    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move-wide v2, v6

    move v6, p1

    invoke-virtual/range {v0 .. v6}, La/Gw0;->o(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Z)La/fG0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p1

    :goto_0
    instance-of v0, p1, La/wp0;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method
