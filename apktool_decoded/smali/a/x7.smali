.class public final La/x7;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/Yw0;La/At;La/q9;La/zJ;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La/x7;->a:I

    .line 1
    iput-object p1, p0, La/x7;->b:Ljava/lang/Object;

    iput-object p2, p0, La/x7;->d:Ljava/lang/Object;

    iput-object p3, p0, La/x7;->e:Ljava/lang/Object;

    iput-object p4, p0, La/x7;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, La/x7;->a:I

    iput-object p1, p0, La/x7;->b:Ljava/lang/Object;

    iput-object p2, p0, La/x7;->c:Ljava/lang/Object;

    iput-object p3, p0, La/x7;->d:Ljava/lang/Object;

    iput-object p4, p0, La/x7;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, La/x7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/x7;->b:Ljava/lang/Object;

    check-cast v0, La/p60;

    iget-object v1, p0, La/x7;->c:Ljava/lang/Object;

    check-cast v1, La/zJ;

    iget-object v2, p0, La/x7;->d:Ljava/lang/Object;

    check-cast v2, La/L60;

    iget-object v3, p0, La/x7;->e:Ljava/lang/Object;

    check-cast v3, La/bU;

    invoke-virtual {v0, v1, v2, v3}, La/p60;->d(La/zJ;La/L60;La/bU;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/x7;->b:Ljava/lang/Object;

    check-cast v0, La/Yw0;

    iget-object v1, v0, La/Yw0;->c:La/W5;

    iget-object v1, v1, La/W5;->g:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Zw0;

    sget-object v2, La/Zw0;->b:La/Zw0;

    const/4 v3, 0x3

    iget-object v4, p0, La/x7;->d:Ljava/lang/Object;

    check-cast v4, La/At;

    const/4 v5, 0x0

    if-ne v1, v2, :cond_0

    iget-object v1, v0, La/Yw0;->c:La/W5;

    invoke-virtual {v1}, La/W5;->d()La/V10;

    move-result-object v1

    sget-object v2, La/Zw0;->c:La/Zw0;

    iget-object v1, v1, La/V10;->a:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, La/q60;

    iget-object v2, p0, La/x7;->e:Ljava/lang/Object;

    check-cast v2, La/q9;

    invoke-direct {v1, v2, v5}, La/q60;-><init>(La/q9;La/Ms;)V

    invoke-static {v4, v5, v5, v1, v3}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    new-instance v1, La/r60;

    invoke-direct {v1, v0, v5}, La/r60;-><init>(La/Yw0;La/Ms;)V

    invoke-static {v4, v5, v5, v1, v3}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    goto :goto_0

    :cond_0
    new-instance v1, La/s60;

    invoke-direct {v1, v0, v5}, La/s60;-><init>(La/Yw0;La/Ms;)V

    invoke-static {v4, v5, v5, v1, v3}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    move-result-object v0

    new-instance v1, La/t60;

    iget-object v2, p0, La/x7;->c:Ljava/lang/Object;

    check-cast v2, La/zJ;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, La/t60;-><init>(La/zJ;I)V

    invoke-virtual {v0, v1}, La/KR;->invokeOnCompletion(La/AJ;)La/cy;

    :goto_0
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_1
    iget-object v0, p0, La/x7;->c:Ljava/lang/Object;

    check-cast v0, La/iO;

    iget-object v1, v0, La/iO;->a:Ljava/lang/Number;

    iget-object v2, p0, La/x7;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, La/x7;->d:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ljava/lang/Number;

    if-eqz v1, :cond_1

    iget-object v1, v0, La/iO;->b:Ljava/lang/Number;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iput-object v6, v0, La/iO;->a:Ljava/lang/Number;

    iput-object v7, v0, La/iO;->b:Ljava/lang/Number;

    iget-object v1, p0, La/x7;->e:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, La/hO;

    new-instance v1, La/HD0;

    iget-object v5, v0, La/iO;->c:La/IH0;

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, La/HD0;-><init>(La/Z9;La/IH0;Ljava/lang/Object;Ljava/lang/Object;La/fa;)V

    iput-object v1, v0, La/iO;->e:La/HD0;

    iget-object v1, v0, La/iO;->n:La/lO;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v1, La/lO;->b:La/kg0;

    invoke-virtual {v1, v2}, La/kg0;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, La/iO;->f:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, La/iO;->l:Z

    :cond_2
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_2
    iget-object v0, p0, La/x7;->b:Ljava/lang/Object;

    check-cast v0, La/yx;

    iget-object v1, p0, La/x7;->c:Ljava/lang/Object;

    check-cast v1, La/zJ;

    iget-object v2, p0, La/x7;->d:Ljava/lang/Object;

    check-cast v2, La/vx;

    iget-object v3, p0, La/x7;->e:Ljava/lang/Object;

    check-cast v3, La/bU;

    invoke-virtual {v0, v1, v2, v3}, La/yx;->e(La/zJ;La/vx;La/bU;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
