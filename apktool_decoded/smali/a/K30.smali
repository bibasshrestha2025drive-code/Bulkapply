.class public final La/K30;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/M30;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Landroid/view/InputEvent;


# direct methods
.method public constructor <init>(La/M30;Landroid/net/Uri;Landroid/view/InputEvent;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/K30;->b:La/M30;

    iput-object p2, p0, La/K30;->c:Landroid/net/Uri;

    iput-object p3, p0, La/K30;->d:Landroid/view/InputEvent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance p1, La/K30;

    iget-object v0, p0, La/K30;->c:Landroid/net/Uri;

    iget-object v1, p0, La/K30;->d:Landroid/view/InputEvent;

    iget-object v2, p0, La/K30;->b:La/M30;

    invoke-direct {p1, v2, v0, v1, p2}, La/K30;-><init>(La/M30;Landroid/net/Uri;Landroid/view/InputEvent;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/K30;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/K30;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/K30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/K30;->a:I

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

    iget-object p1, p0, La/K30;->b:La/M30;

    iget-object p1, p1, La/M30;->a:La/P30;

    iput v2, p0, La/K30;->a:I

    iget-object v1, p0, La/K30;->c:Landroid/net/Uri;

    iget-object v2, p0, La/K30;->d:Landroid/view/InputEvent;

    invoke-virtual {p1, v1, v2, p0}, La/P30;->f(Landroid/net/Uri;Landroid/view/InputEvent;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
