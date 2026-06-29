.class public final La/eB;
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

.field public final synthetic f:La/A80;


# direct methods
.method public constructor <init>(La/Ms;La/A80;La/A80;La/A80;La/A80;La/Gw0;)V
    .locals 0

    iput-object p2, p0, La/eB;->b:La/A80;

    iput-object p3, p0, La/eB;->c:La/A80;

    iput-object p6, p0, La/eB;->d:La/Gw0;

    iput-object p4, p0, La/eB;->e:La/A80;

    iput-object p5, p0, La/eB;->f:La/A80;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 7

    new-instance p1, La/eB;

    iget-object v4, p0, La/eB;->e:La/A80;

    iget-object v5, p0, La/eB;->f:La/A80;

    iget-object v2, p0, La/eB;->b:La/A80;

    iget-object v3, p0, La/eB;->c:La/A80;

    iget-object v6, p0, La/eB;->d:La/Gw0;

    move-object v0, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, La/eB;-><init>(La/Ms;La/A80;La/A80;La/A80;La/A80;La/Gw0;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/eB;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/eB;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/eB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/eB;->a:I

    iget-object v2, p0, La/eB;->c:La/A80;

    iget-object v3, p0, La/eB;->b:La/A80;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "SQVAxUkv3dMNFknaHDbX1AoGSc8GKdfTDQ1C3wYw19QKE0XdAXvRnFgLWd0ANdc=\n"

    const-string v1, "KmQsqWlbsvM=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    sget-object p1, La/tB;->a:Ljava/util/List;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-interface {v2, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    sget-object v1, La/Sx;->b:La/Pv;

    new-instance v5, La/dB;

    iget-object v6, p0, La/eB;->d:La/Gw0;

    invoke-direct {v5, v6, p1}, La/dB;-><init>(La/Gw0;La/Ms;)V

    iput v4, p0, La/eB;->a:I

    invoke-static {v1, v5, p0}, La/TS;->G0(La/rt;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, La/jf0;

    sget-object v0, La/tB;->a:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, La/jf0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, La/eB;->e:La/A80;

    invoke-interface {v1, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, La/jf0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, La/eB;->f:La/A80;

    invoke-interface {v0, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "2GIkc4FStjy7YT5+gRz3J+loKT+XXeUt6CNxXI1Z8iO7dD5qlxzyJ/VjNHyRVf4mtQ==\n"

    const-string v0, "mw1RH+U8kUg=\n"

    invoke-static {p1, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
