.class public final La/Ou;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILa/Ms;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La/Ou;->a:I

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method

.method public constructor <init>(La/lv;La/Ms;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/Ou;->a:I

    .line 2
    iput-object p1, p0, La/Ou;->c:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La/Ou;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/ic0;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, La/Ms;

    new-instance p2, La/Ou;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p3}, La/Ou;-><init>(ILa/Ms;)V

    iput-object p1, p2, La/Ou;->c:Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    invoke-virtual {p2, p1}, La/Ou;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, La/yG;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, La/Ms;

    new-instance p1, La/Ou;

    iget-object p2, p0, La/Ou;->c:Ljava/lang/Object;

    check-cast p2, La/lv;

    invoke-direct {p1, p2, p3}, La/Ou;-><init>(La/lv;La/Ms;)V

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Ou;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/Ou;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Ou;->b:I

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

    iget-object p1, p0, La/Ou;->c:Ljava/lang/Object;

    check-cast p1, La/ic0;

    iput v2, p0, La/Ou;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, La/ic0;->a(La/ic0;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v0, p1

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Ou;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iput v2, p0, La/Ou;->b:I

    iget-object p1, p0, La/Ou;->c:Ljava/lang/Object;

    check-cast p1, La/lv;

    invoke-static {p1, p0}, La/lv;->a(La/lv;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, La/KI0;->a:La/KI0;

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
