.class public final La/vk;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/Ck;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(La/Ck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/vk;->b:La/Ck;

    iput-object p2, p0, La/vk;->c:Ljava/lang/String;

    iput-object p3, p0, La/vk;->d:Ljava/lang/String;

    iput-object p4, p0, La/vk;->e:Ljava/lang/String;

    iput-object p5, p0, La/vk;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 7

    new-instance p1, La/vk;

    iget-object v4, p0, La/vk;->e:Ljava/lang/String;

    iget-object v5, p0, La/vk;->f:Ljava/lang/String;

    iget-object v1, p0, La/vk;->b:La/Ck;

    iget-object v2, p0, La/vk;->c:Ljava/lang/String;

    iget-object v3, p0, La/vk;->d:Ljava/lang/String;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, La/vk;-><init>(La/Ck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/vk;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/vk;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/vk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/vk;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Qp3MalDY9jEGjsV1BcH8NgGexWAf3vwxBpXOcB/H/DYBi8lyGIz6flOT1XIZwvw=\n"

    const-string v1, "IfygBnCsmRE=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    sget-object p1, La/Sx;->a:La/aw;

    sget-object p1, La/h00;->a:La/g00;

    new-instance v1, La/uk;

    iget-object v6, p0, La/vk;->d:Ljava/lang/String;

    iget-object v7, p0, La/vk;->e:Ljava/lang/String;

    iget-object v4, p0, La/vk;->b:La/Ck;

    iget-object v5, p0, La/vk;->c:Ljava/lang/String;

    iget-object v8, p0, La/vk;->f:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, La/uk;-><init>(La/Ck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/Ms;)V

    iput v2, p0, La/vk;->a:I

    invoke-static {p1, v1, p0}, La/TS;->G0(La/rt;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
