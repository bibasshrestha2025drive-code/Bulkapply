.class public final La/tO;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/A80;

.field public final synthetic c:La/A80;

.field public final synthetic d:La/Gw0;

.field public final synthetic e:La/A80;


# direct methods
.method public constructor <init>(La/Ms;La/A80;La/A80;La/A80;La/Gw0;)V
    .locals 0

    iput-object p2, p0, La/tO;->b:La/A80;

    iput-object p3, p0, La/tO;->c:La/A80;

    iput-object p5, p0, La/tO;->d:La/Gw0;

    iput-object p4, p0, La/tO;->e:La/A80;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 6

    new-instance p1, La/tO;

    iget-object v5, p0, La/tO;->d:La/Gw0;

    iget-object v4, p0, La/tO;->e:La/A80;

    iget-object v2, p0, La/tO;->b:La/A80;

    iget-object v3, p0, La/tO;->c:La/A80;

    move-object v0, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, La/tO;-><init>(La/Ms;La/A80;La/A80;La/A80;La/Gw0;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/tO;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/tO;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/tO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/tO;->a:I

    iget-object v2, p0, La/tO;->c:La/A80;

    iget-object v3, p0, La/tO;->b:La/A80;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "pZykMWiRM8Phj60uPYg5xOafrTsnlznD4ZSmKyeOOcTmiqEpIMU/jLSSvSkhizk=\n"

    const-string v1, "xv3IXUjlXOM=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-interface {v2, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    sget-object v1, La/Sx;->b:La/Pv;

    new-instance v5, La/sO;

    iget-object v6, p0, La/tO;->d:La/Gw0;

    invoke-direct {v5, v6, p1}, La/sO;-><init>(La/Gw0;La/Ms;)V

    iput v4, p0, La/tO;->a:I

    invoke-static {v1, v5, p0}, La/TS;->G0(La/rt;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, La/tO;->e:La/A80;

    invoke-interface {v0, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_1
    const-string p1, "C8hwpmWQw0toy2qrZd6NUS7LZL5okYofLMZxqy/ep1ctxG7qeJGRTWjEaqRvm4dLIchr5A==\n"

    const-string v0, "SKcFygH+5D8=\n"

    invoke-static {p1, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
