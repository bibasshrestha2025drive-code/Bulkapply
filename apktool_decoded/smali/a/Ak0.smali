.class public final La/Ak0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/Z70;

.field public final synthetic c:La/A80;


# direct methods
.method public constructor <init>(La/Z70;La/A80;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Ak0;->b:La/Z70;

    iput-object p2, p0, La/Ak0;->c:La/A80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance p1, La/Ak0;

    iget-object v0, p0, La/Ak0;->b:La/Z70;

    iget-object v1, p0, La/Ak0;->c:La/A80;

    invoke-direct {p1, v0, v1, p2}, La/Ak0;-><init>(La/Z70;La/A80;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Ak0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Ak0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Ak0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Ak0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, La/Ak0;->b:La/Z70;

    iget-object v1, v1, La/Z70;->a:La/Lw0;

    new-instance v3, La/bH;

    iget-object v4, p0, La/Ak0;->c:La/A80;

    const/4 v5, 0x1

    invoke-direct {v3, p1, v4, v5}, La/bH;-><init>(Ljava/util/ArrayList;La/A80;I)V

    iput v2, p0, La/Ak0;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, p0}, La/Lw0;->j(La/Lw0;La/yG;La/Ms;)V

    return-object v0
.end method
