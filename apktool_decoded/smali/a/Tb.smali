.class public final La/Tb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/HJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/navigation/NavHostController;

.field public final synthetic c:La/i00;

.field public final synthetic d:La/A80;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/NavHostController;La/i00;La/A80;I)V
    .locals 0

    iput p4, p0, La/Tb;->a:I

    iput-object p1, p0, La/Tb;->b:Landroidx/navigation/NavHostController;

    iput-object p2, p0, La/Tb;->c:La/i00;

    iput-object p3, p0, La/Tb;->d:La/A80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, La/Tb;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/C9;

    check-cast p2, Landroidx/navigation/NavBackStackEntry;

    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    const-string v0, "TlYP5/yxyP4HUgj97vfH9A==\n"

    const-string v1, "aiJnjo+Vq5E=\n"

    invoke-static {p4, v0, v1, p1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string p1, "osg=\n"

    const-string p4, "y7wN4iLHU6o=\n"

    invoke-static {p1, p4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, La/Tb;->d:La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/AI0;

    iget-boolean p1, p1, La/AI0;->a0:Z

    iget-object v1, p0, La/Tb;->c:La/i00;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    check-cast p3, La/Iq;

    const p1, 0x6210baef

    invoke-virtual {p3, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/Tb;->b:Landroidx/navigation/NavHostController;

    invoke-static {p1, v1, p3, p2}, La/kK;->a(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    invoke-virtual {p3, p2}, La/Iq;->q(Z)V

    goto :goto_0

    :cond_0
    check-cast p3, La/Iq;

    const p1, 0x6210c24d

    invoke-virtual {p3, p1}, La/Iq;->U(I)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    iget-object v0, p0, La/Tb;->b:Landroidx/navigation/NavHostController;

    const/4 v2, 0x0

    move-object v3, p3

    invoke-static/range {v0 .. v5}, La/rk0;->g(Landroidx/navigation/NavController;La/i00;ZLa/Dq;II)V

    invoke-virtual {p3, p2}, La/Iq;->q(Z)V

    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/C9;

    check-cast p2, Landroidx/navigation/NavBackStackEntry;

    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    const-string v0, "JgbnaDIT/UxvAuByIFXyRg==\n"

    const-string v1, "AnKPAUE3niM=\n"

    invoke-static {p4, v0, v1, p1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string p1, "awg=\n"

    const-string p4, "AnxWDIw+EcI=\n"

    invoke-static {p1, p4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, La/Tb;->d:La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/AI0;

    iget-boolean p1, p1, La/AI0;->a0:Z

    iget-object v1, p0, La/Tb;->c:La/i00;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    check-cast p3, La/Iq;

    const p1, 0x62121c10

    invoke-virtual {p3, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/Tb;->b:Landroidx/navigation/NavHostController;

    invoke-static {p1, v1, p3, p2}, La/Xk0;->f(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    invoke-virtual {p3, p2}, La/Iq;->q(Z)V

    goto :goto_1

    :cond_1
    check-cast p3, La/Iq;

    const p1, 0x6212238d

    invoke-virtual {p3, p1}, La/Iq;->U(I)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    iget-object v0, p0, La/Tb;->b:Landroidx/navigation/NavHostController;

    const/4 v2, 0x0

    move-object v3, p3

    invoke-static/range {v0 .. v5}, La/rk0;->g(Landroidx/navigation/NavController;La/i00;ZLa/Dq;II)V

    invoke-virtual {p3, p2}, La/Iq;->q(Z)V

    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    check-cast p1, La/C9;

    check-cast p2, Landroidx/navigation/NavBackStackEntry;

    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    const-string v0, "BVnkkxMpHc1MXeOJAW8Sxw==\n"

    const-string v1, "IS2M+mANfqI=\n"

    invoke-static {p4, v0, v1, p1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string p1, "b/4=\n"

    const-string p4, "BooIqnCjxRs=\n"

    invoke-static {p1, p4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, La/Tb;->d:La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/AI0;

    iget-boolean p1, p1, La/AI0;->a0:Z

    iget-object v1, p0, La/Tb;->c:La/i00;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    check-cast p3, La/Iq;

    const p1, 0x62120413

    invoke-virtual {p3, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/Tb;->b:Landroidx/navigation/NavHostController;

    invoke-static {p1, v1, p3, p2}, La/TS;->f(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    invoke-virtual {p3, p2}, La/Iq;->q(Z)V

    goto :goto_2

    :cond_2
    check-cast p3, La/Iq;

    const p1, 0x62120bed

    invoke-virtual {p3, p1}, La/Iq;->U(I)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    iget-object v0, p0, La/Tb;->b:Landroidx/navigation/NavHostController;

    const/4 v2, 0x0

    move-object v3, p3

    invoke-static/range {v0 .. v5}, La/rk0;->g(Landroidx/navigation/NavController;La/i00;ZLa/Dq;II)V

    invoke-virtual {p3, p2}, La/Iq;->q(Z)V

    :goto_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    check-cast p1, La/C9;

    check-cast p2, Landroidx/navigation/NavBackStackEntry;

    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    const-string v0, "m8SOaRFtifbSwIlzAyuG/A==\n"

    const-string v1, "v7DmAGJJ6pk=\n"

    invoke-static {p4, v0, v1, p1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string p1, "Ddo=\n"

    const-string p4, "ZK5FG+IhNQo=\n"

    invoke-static {p1, p4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, La/Tb;->d:La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/AI0;

    iget-boolean p1, p1, La/AI0;->a0:Z

    iget-object v1, p0, La/Tb;->c:La/i00;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    check-cast p3, La/Iq;

    const p1, 0x6211eabb    # 6.72923E20f

    invoke-virtual {p3, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/Tb;->b:Landroidx/navigation/NavHostController;

    invoke-static {p1, v1, p3, p2}, La/WQ;->d(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    invoke-virtual {p3, p2}, La/Iq;->q(Z)V

    goto :goto_3

    :cond_3
    check-cast p3, La/Iq;

    const p1, 0x6211f38d

    invoke-virtual {p3, p1}, La/Iq;->U(I)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    iget-object v0, p0, La/Tb;->b:Landroidx/navigation/NavHostController;

    const/4 v2, 0x0

    move-object v3, p3

    invoke-static/range {v0 .. v5}, La/rk0;->g(Landroidx/navigation/NavController;La/i00;ZLa/Dq;II)V

    invoke-virtual {p3, p2}, La/Iq;->q(Z)V

    :goto_3
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_3
    check-cast p1, La/C9;

    check-cast p2, Landroidx/navigation/NavBackStackEntry;

    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    const-string v0, "AvJJxUv8JhVL9k7fWbopHw==\n"

    const-string v1, "JoYhrDjYRXo=\n"

    invoke-static {p4, v0, v1, p1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string p1, "SHc=\n"

    const-string p4, "IQNfNWQXVrA=\n"

    invoke-static {p1, p4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, La/Tb;->d:La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/AI0;

    iget-boolean p1, p1, La/AI0;->a0:Z

    iget-object v1, p0, La/Tb;->c:La/i00;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    check-cast p3, La/Iq;

    const p1, 0x6211d2f0

    invoke-virtual {p3, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/Tb;->b:Landroidx/navigation/NavHostController;

    invoke-static {p1, v1, p3, p2}, La/eA0;->b(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    invoke-virtual {p3, p2}, La/Iq;->q(Z)V

    goto :goto_4

    :cond_4
    check-cast p3, La/Iq;

    const p1, 0x6211da6d

    invoke-virtual {p3, p1}, La/Iq;->U(I)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    iget-object v0, p0, La/Tb;->b:Landroidx/navigation/NavHostController;

    const/4 v2, 0x0

    move-object v3, p3

    invoke-static/range {v0 .. v5}, La/rk0;->g(Landroidx/navigation/NavController;La/i00;ZLa/Dq;II)V

    invoke-virtual {p3, p2}, La/Iq;->q(Z)V

    :goto_4
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_4
    check-cast p1, La/C9;

    check-cast p2, Landroidx/navigation/NavBackStackEntry;

    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    const-string v0, "OA664UaL99RxCr37VM343g==\n"

    const-string v1, "HHrSiDWvlLs=\n"

    invoke-static {p4, v0, v1, p1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string p1, "jEQ=\n"

    const-string p4, "5TB+N0yT4wc=\n"

    invoke-static {p1, p4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, La/Tb;->d:La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/AI0;

    iget-boolean p1, p1, La/AI0;->a0:Z

    iget-object v1, p0, La/Tb;->c:La/i00;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    check-cast p3, La/Iq;

    const p1, 0x621158ac

    invoke-virtual {p3, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/Tb;->b:Landroidx/navigation/NavHostController;

    invoke-static {p1, v1, p3, p2}, La/YI0;->b(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    invoke-virtual {p3, p2}, La/Iq;->q(Z)V

    goto :goto_5

    :cond_5
    check-cast p3, La/Iq;

    const p1, 0x62115fad

    invoke-virtual {p3, p1}, La/Iq;->U(I)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    iget-object v0, p0, La/Tb;->b:Landroidx/navigation/NavHostController;

    const/4 v2, 0x0

    move-object v3, p3

    invoke-static/range {v0 .. v5}, La/rk0;->g(Landroidx/navigation/NavController;La/i00;ZLa/Dq;II)V

    invoke-virtual {p3, p2}, La/Iq;->q(Z)V

    :goto_5
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_5
    check-cast p1, La/C9;

    check-cast p2, Landroidx/navigation/NavBackStackEntry;

    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    const-string v0, "cQwu0Og9IYo4CCnK+nsugA==\n"

    const-string v1, "VXhGuZsZQuU=\n"

    invoke-static {p4, v0, v1, p1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string p1, "xRM=\n"

    const-string p4, "rGdDi34M5z8=\n"

    invoke-static {p1, p4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, La/Tb;->d:La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/AI0;

    iget-boolean p1, p1, La/AI0;->a0:Z

    iget-object v1, p0, La/Tb;->c:La/i00;

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    check-cast p3, La/Iq;

    const p1, 0x62113f6e

    invoke-virtual {p3, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/Tb;->b:Landroidx/navigation/NavHostController;

    invoke-static {p1, v1, p3, p2}, La/w30;->c(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    invoke-virtual {p3, p2}, La/Iq;->q(Z)V

    goto :goto_6

    :cond_6
    check-cast p3, La/Iq;

    const p1, 0x621146c0

    invoke-virtual {p3, p1}, La/Iq;->U(I)V

    const/16 v4, 0x180

    const/4 v5, 0x0

    iget-object v0, p0, La/Tb;->b:Landroidx/navigation/NavHostController;

    const/4 v2, 0x1

    move-object v3, p3

    invoke-static/range {v0 .. v5}, La/rk0;->g(Landroidx/navigation/NavController;La/i00;ZLa/Dq;II)V

    invoke-virtual {p3, p2}, La/Iq;->q(Z)V

    :goto_6
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
