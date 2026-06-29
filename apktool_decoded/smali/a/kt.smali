.class public final La/kt;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/mt;


# direct methods
.method public synthetic constructor <init>(La/mt;I)V
    .locals 0

    iput p2, p0, La/kt;->a:I

    iput-object p1, p0, La/kt;->b:La/mt;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, La/kt;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/kt;->b:La/mt;

    invoke-static {v0}, La/LN0;->Q(La/Lw;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/kt;->b:La/mt;

    iget-object v0, v0, La/mt;->C:La/LE0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/LE0;->b(Z)La/tz0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    iget-object v0, p0, La/kt;->b:La/mt;

    iget-object v0, v0, La/mt;->C:La/LE0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/LE0;->f(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    iget-object v0, p0, La/kt;->b:La/mt;

    iget-object v1, v0, La/mt;->x:La/zW;

    iget-object v2, v0, La/mt;->E:La/lH;

    iget-boolean v0, v0, La/mt;->y:Z

    invoke-virtual {v1}, La/zW;->b()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, La/lH;->b(La/lH;)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, v1, La/zW;->c:La/Qy0;

    if-eqz v0, :cond_1

    check-cast v0, La/Nw;

    invoke-virtual {v0}, La/Nw;->b()V

    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_3
    iget-object v0, p0, La/kt;->b:La/mt;

    iget-object v1, v0, La/mt;->x:La/zW;

    iget-object v1, v1, La/zW;->w:La/Ys;

    iget-object v0, v0, La/mt;->D:La/wN;

    iget v0, v0, La/wN;->e:I

    new-instance v2, La/vN;

    invoke-direct {v2, v0}, La/vN;-><init>(I)V

    invoke-virtual {v1, v2}, La/Ys;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    iget-object v0, p0, La/kt;->b:La/mt;

    iget-object v0, v0, La/mt;->C:La/LE0;

    invoke-virtual {v0}, La/LE0;->m()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_5
    iget-object v0, p0, La/kt;->b:La/mt;

    iget-object v0, v0, La/mt;->C:La/LE0;

    invoke-virtual {v0}, La/LE0;->d()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_6
    iget-object v0, p0, La/kt;->b:La/mt;

    invoke-static {v0}, La/LN0;->Q(La/Lw;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
