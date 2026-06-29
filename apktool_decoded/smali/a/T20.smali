.class public final La/T20;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/A80;

.field public final synthetic c:La/Gw0;

.field public final synthetic d:La/A80;

.field public final synthetic e:La/A80;


# direct methods
.method public constructor <init>(La/Ms;La/A80;La/A80;La/A80;La/Gw0;)V
    .locals 0

    iput-object p2, p0, La/T20;->b:La/A80;

    iput-object p5, p0, La/T20;->c:La/Gw0;

    iput-object p3, p0, La/T20;->d:La/A80;

    iput-object p4, p0, La/T20;->e:La/A80;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 7

    new-instance v6, La/T20;

    iget-object v3, p0, La/T20;->d:La/A80;

    iget-object v4, p0, La/T20;->e:La/A80;

    iget-object v2, p0, La/T20;->b:La/A80;

    iget-object v5, p0, La/T20;->c:La/Gw0;

    move-object v0, v6

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, La/T20;-><init>(La/Ms;La/A80;La/A80;La/A80;La/Gw0;)V

    iput-object p1, v6, La/T20;->a:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/T20;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/T20;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/T20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/T20;->a:Ljava/lang/Object;

    check-cast p1, La/At;

    sget-object p1, La/q30;->c:Ljava/util/List;

    iget-object p1, p0, La/T20;->b:La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "i8o=\n"

    const-string v2, "uo4CVxEAceM=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, La/rC;->a:La/rC;

    iget-object v2, p0, La/T20;->c:La/Gw0;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v2}, La/Gw0;->j()Ljava/util/List;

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

    goto :goto_1

    :cond_0
    move-object v1, p1

    :goto_1
    check-cast v1, Ljava/util/List;

    iget-object p1, p0, La/T20;->d:La/A80;

    invoke-interface {p1, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    :try_start_1
    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, La/Gw0;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-static {p1}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p1

    :goto_2
    instance-of v0, p1, La/wp0;

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    move-object v1, p1

    :goto_3
    check-cast v1, Ljava/util/List;

    iget-object p1, p0, La/T20;->e:La/A80;

    invoke-interface {p1, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    :goto_4
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
