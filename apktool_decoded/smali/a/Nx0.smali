.class public final La/Nx0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/Qx0;

.field public final synthetic c:La/J0;


# direct methods
.method public constructor <init>(La/Qx0;La/J0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Nx0;->b:La/Qx0;

    iput-object p2, p0, La/Nx0;->c:La/J0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance p1, La/Nx0;

    iget-object v0, p0, La/Nx0;->b:La/Qx0;

    iget-object v1, p0, La/Nx0;->c:La/J0;

    invoke-direct {p1, v0, v1, p2}, La/Nx0;-><init>(La/Qx0;La/J0;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Nx0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Nx0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Nx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Nx0;->a:I

    iget-object v2, p0, La/Nx0;->b:La/Qx0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    if-eqz v2, :cond_d

    iget-object p1, v2, La/Qx0;->a:La/Rx0;

    iget v1, p1, La/Rx0;->d:I

    iget-object p1, p1, La/Rx0;->b:Ljava/lang/String;

    if-eqz p1, :cond_2

    move p1, v3

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {v1}, La/ot;->A(I)I

    move-result v1

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v6, 0x2

    if-ne v1, v6, :cond_3

    move-wide v6, v4

    goto :goto_1

    :cond_3
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_4
    const-wide/16 v6, 0x2710

    goto :goto_1

    :cond_5
    const-wide/16 v6, 0xfa0

    :goto_1
    iget-object v1, p0, La/Nx0;->c:La/J0;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    check-cast v1, La/b6;

    const-wide/32 v8, 0x7fffffff

    cmp-long v8, v6, v8

    if-ltz v8, :cond_7

    goto :goto_4

    :cond_7
    if-eqz p1, :cond_8

    const/4 v8, 0x7

    goto :goto_2

    :cond_8
    const/4 v8, 0x3

    :goto_2
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    iget-object v1, v1, La/b6;->a:Landroid/view/accessibility/AccessibilityManager;

    if-lt v9, v10, :cond_a

    long-to-int p1, v6

    invoke-static {v1, p1, v8}, La/pa;->b(Landroid/view/accessibility/AccessibilityManager;II)I

    move-result p1

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_9

    goto :goto_3

    :cond_9
    int-to-long v4, p1

    goto :goto_3

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_3

    :cond_b
    move-wide v4, v6

    :goto_3
    move-wide v6, v4

    :goto_4
    iput v3, p0, La/Nx0;->a:I

    invoke-static {v6, v7, p0}, La/OH0;->y(JLa/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_c
    :goto_5
    iget-object p1, v2, La/Qx0;->b:La/Qj;

    invoke-virtual {p1}, La/Qj;->isActive()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, La/cy0;->a:La/cy0;

    invoke-virtual {p1, v0}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    :cond_d
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
