.class public final La/lo;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/oo;


# direct methods
.method public synthetic constructor <init>(La/oo;I)V
    .locals 0

    iput p2, p0, La/lo;->a:I

    iput-object p1, p0, La/lo;->b:La/oo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/lo;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/Jb0;

    iget-wide v0, p1, La/Jb0;->a:J

    iget-object p1, p0, La/lo;->b:La/oo;

    iget-boolean v0, p1, La/B;->z:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, La/B;->A:La/zJ;

    invoke-interface {p1}, La/zJ;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/Jb0;

    iget-wide v0, p1, La/Jb0;->a:J

    iget-object p1, p0, La/lo;->b:La/oo;

    iget-object v0, p1, La/oo;->N:La/zJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p1, La/oo;->P:Z

    if-eqz v0, :cond_2

    sget-object v0, La/Xq;->l:La/Pz0;

    invoke-static {p1, v0}, La/wO0;->q(La/Tq;La/sm0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/tL;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, La/tL;->a(I)V

    :cond_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    check-cast p1, La/Jb0;

    iget-wide v0, p1, La/Jb0;->a:J

    iget-object p1, p0, La/lo;->b:La/oo;

    iget-object p1, p1, La/oo;->O:La/zJ;

    if-eqz p1, :cond_3

    invoke-interface {p1}, La/zJ;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
