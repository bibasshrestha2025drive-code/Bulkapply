.class public final La/dB;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/Gw0;


# direct methods
.method public constructor <init>(La/Gw0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/dB;->c:La/Gw0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/dB;

    iget-object v1, p0, La/dB;->c:La/Gw0;

    invoke-direct {v0, v1, p2}, La/dB;-><init>(La/Gw0;La/Ms;)V

    iput-object p1, v0, La/dB;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/dB;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/dB;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/dB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/dB;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, La/dB;->b:Ljava/lang/Object;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "TD6aa4+XFRAILZN02o4fFw89k2HAkR8QCDaYccCIHxcPKJ9zx8MZX10wg3PGjR8=\n"

    const-string v1, "L1/2B6/jejA=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, La/dB;->b:Ljava/lang/Object;

    check-cast v1, La/tw;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/dB;->b:Ljava/lang/Object;

    check-cast p1, La/At;

    new-instance v1, La/cB;

    iget-object v4, p0, La/dB;->c:La/Gw0;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, La/cB;-><init>(La/Gw0;La/Ms;)V

    const/4 v6, 0x3

    invoke-static {p1, v5, v1, v6}, La/TS;->n(La/At;La/pL;La/DJ;I)La/uw;

    move-result-object v1

    new-instance v7, La/bB;

    invoke-direct {v7, v4, v5}, La/bB;-><init>(La/Gw0;La/Ms;)V

    invoke-static {p1, v5, v7, v6}, La/TS;->n(La/At;La/pL;La/DJ;I)La/uw;

    move-result-object p1

    iput-object p1, p0, La/dB;->b:Ljava/lang/Object;

    iput v3, p0, La/dB;->a:I

    invoke-virtual {v1, p0}, La/KR;->n(La/Ms;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_0
    iput-object p1, p0, La/dB;->b:Ljava/lang/Object;

    iput v2, p0, La/dB;->a:I

    invoke-interface {v1, p0}, La/tw;->await(La/Ms;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_1
    new-instance v1, La/jf0;

    invoke-direct {v1, v0, p1}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
