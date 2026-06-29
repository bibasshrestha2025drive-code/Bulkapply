.class public final La/H9;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/I9;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(La/I9;JI)V
    .locals 0

    iput p4, p0, La/H9;->a:I

    iput-object p1, p0, La/H9;->b:La/I9;

    iput-wide p2, p0, La/H9;->c:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, La/H9;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/H9;->b:La/I9;

    iget-object v1, v0, La/I9;->v:La/J9;

    invoke-virtual {v1}, La/J9;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, v0, La/I9;->w:J

    sget-wide v3, Landroidx/compose/animation/a;->a:J

    invoke-static {v1, v2, v3, v4}, La/xP;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide v0, p0, La/H9;->c:J

    goto :goto_0

    :cond_0
    iget-wide v0, v0, La/I9;->w:J

    goto :goto_0

    :cond_1
    iget-object v0, v0, La/I9;->v:La/J9;

    iget-object v0, v0, La/J9;->d:La/s80;

    invoke-virtual {v0, p1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/Bz0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/xP;

    iget-wide v0, p1, La/xP;->a:J

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    new-instance p1, La/xP;

    invoke-direct {p1, v0, v1}, La/xP;-><init>(J)V

    return-object p1

    :pswitch_0
    check-cast p1, La/aH0;

    invoke-interface {p1}, La/aH0;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, La/H9;->b:La/I9;

    iget-object v2, v1, La/I9;->v:La/J9;

    invoke-virtual {v2}, La/J9;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_4

    iget-wide v4, v1, La/I9;->w:J

    sget-wide v6, Landroidx/compose/animation/a;->a:J

    invoke-static {v4, v5, v6, v7}, La/xP;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v4, p0, La/H9;->c:J

    goto :goto_1

    :cond_3
    iget-wide v4, v1, La/I9;->w:J

    goto :goto_1

    :cond_4
    iget-object v0, v1, La/I9;->v:La/J9;

    iget-object v0, v0, La/J9;->d:La/s80;

    invoke-interface {p1}, La/aH0;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Bz0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/xP;

    iget-wide v4, v0, La/xP;->a:J

    goto :goto_1

    :cond_5
    move-wide v4, v2

    :goto_1
    iget-object v0, v1, La/I9;->v:La/J9;

    iget-object v0, v0, La/J9;->d:La/s80;

    invoke-interface {p1}, La/aH0;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/Bz0;

    if-eqz p1, :cond_6

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/xP;

    iget-wide v2, p1, La/xP;->a:J

    :cond_6
    iget-object p1, v1, La/I9;->u:La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/ux0;

    if-eqz p1, :cond_7

    check-cast p1, La/vx0;

    new-instance v0, La/xP;

    invoke-direct {v0, v4, v5}, La/xP;-><init>(J)V

    new-instance v1, La/xP;

    invoke-direct {v1, v2, v3}, La/xP;-><init>(J)V

    iget-object p1, p1, La/vx0;->b:La/DJ;

    invoke-interface {p1, v0, v1}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/nF;

    if-nez p1, :cond_8

    :cond_7
    const/high16 p1, 0x43c80000    # 400.0f

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v0}, La/d7;->W(FFLjava/lang/Object;I)La/kz0;

    move-result-object p1

    :cond_8
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
