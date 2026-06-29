.class public final La/rt0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:La/GH0;

.field public final synthetic e:La/Un0;


# direct methods
.method public constructor <init>(FLa/GH0;La/Un0;La/Ms;)V
    .locals 0

    iput p1, p0, La/rt0;->c:F

    iput-object p2, p0, La/rt0;->d:La/GH0;

    iput-object p3, p0, La/rt0;->e:La/Un0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 4

    new-instance v0, La/rt0;

    iget-object v1, p0, La/rt0;->e:La/Un0;

    iget v2, p0, La/rt0;->c:F

    iget-object v3, p0, La/rt0;->d:La/GH0;

    invoke-direct {v0, v2, v3, v1, p2}, La/rt0;-><init>(FLa/GH0;La/Un0;La/Ms;)V

    iput-object p1, v0, La/rt0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/xt0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/rt0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/rt0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/rt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/rt0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/rt0;->b:Ljava/lang/Object;

    check-cast p1, La/xt0;

    new-instance v6, La/e5;

    iget-object v1, p0, La/rt0;->e:La/Un0;

    const/16 v3, 0xf

    invoke-direct {v6, v3, v1, p1}, La/e5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, La/rt0;->a:I

    iget-object v5, p0, La/rt0;->d:La/GH0;

    const/4 v8, 0x4

    const/4 v3, 0x0

    iget v4, p0, La/rt0;->c:F

    move-object v7, p0

    invoke-static/range {v3 .. v8}, La/Li0;->q(FFLa/Z9;La/DJ;La/dC0;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
