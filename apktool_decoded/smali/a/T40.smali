.class public final La/T40;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:La/t50;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;La/t50;ILjava/lang/String;Ljava/lang/String;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/T40;->b:Ljava/lang/String;

    iput-object p2, p0, La/T40;->c:La/t50;

    iput p3, p0, La/T40;->d:I

    iput-object p4, p0, La/T40;->e:Ljava/lang/String;

    iput-object p5, p0, La/T40;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 7

    new-instance p1, La/T40;

    iget-object v4, p0, La/T40;->e:Ljava/lang/String;

    iget-object v5, p0, La/T40;->f:Ljava/lang/String;

    iget-object v1, p0, La/T40;->b:Ljava/lang/String;

    iget-object v2, p0, La/T40;->c:La/t50;

    iget v3, p0, La/T40;->d:I

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, La/T40;-><init>(Ljava/lang/String;La/t50;ILjava/lang/String;Ljava/lang/String;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/T40;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/T40;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/T40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/T40;->a:I

    iget-object v2, p0, La/T40;->c:La/t50;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "GEuBzTRoipFcWIjSYXGAlltIiMd7boCRXEOD13t3gJZbXYTVfDyG3glFmNV9coA=\n"

    const-string v1, "eyrtoRQc5bE=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    new-instance v5, La/ih;

    const-string p1, ""

    iget-object v1, p0, La/T40;->b:Ljava/lang/String;

    invoke-direct {v5, p1, v1}, La/ih;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v2, La/t50;->b:La/Ck;

    iput v3, p0, La/T40;->a:I

    iget v4, p0, La/T40;->d:I

    iget-object v6, p0, La/T40;->e:Ljava/lang/String;

    iget-object v7, p0, La/T40;->f:Ljava/lang/String;

    move-object v3, p1

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, La/Ck;->a(ILa/ih;Ljava/lang/String;Ljava/lang/String;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v0, p1

    check-cast v0, La/nh;

    iget-object v0, v2, La/t50;->b:La/Ck;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, La/Ck;->i:J

    return-object p1
.end method
