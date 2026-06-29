.class public final La/t60;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/zJ;


# direct methods
.method public synthetic constructor <init>(La/zJ;I)V
    .locals 0

    iput p2, p0, La/t60;->a:I

    iput-object p1, p0, La/t60;->b:La/zJ;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    sget-object v4, La/KI0;->a:La/KI0;

    iget-object v5, p0, La/t60;->b:La/zJ;

    iget v6, p0, La/t60;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, La/Yw;

    invoke-interface {v5}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/Jb0;

    iget-wide v0, p1, La/Jb0;->a:J

    new-instance p1, La/Jb0;

    invoke-direct {p1, v0, v1}, La/Jb0;-><init>(J)V

    return-object p1

    :pswitch_0
    check-cast p1, La/dv0;

    new-instance v6, La/Ll0;

    invoke-interface {v5}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    new-instance v7, La/Um;

    invoke-direct {v7, v3, v2}, La/Um;-><init>(FF)V

    invoke-direct {v6, v5, v7, v1}, La/Ll0;-><init>(FLa/Um;I)V

    sget-object v1, La/pv0;->a:[La/ES;

    sget-object v1, La/nv0;->c:La/qv0;

    sget-object v2, La/pv0;->a:[La/ES;

    aget-object v0, v2, v0

    invoke-virtual {v1, p1, v6}, La/qv0;->a(La/dv0;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    check-cast p1, La/dv0;

    new-instance v6, La/Ll0;

    invoke-interface {v5}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    new-instance v7, La/Um;

    invoke-direct {v7, v3, v2}, La/Um;-><init>(FF)V

    invoke-direct {v6, v5, v7, v1}, La/Ll0;-><init>(FLa/Um;I)V

    sget-object v1, La/pv0;->a:[La/ES;

    sget-object v1, La/nv0;->c:La/qv0;

    sget-object v2, La/pv0;->a:[La/ES;

    aget-object v0, v2, v0

    invoke-virtual {v1, p1, v6}, La/qv0;->a(La/dv0;Ljava/lang/Object;)V

    return-object v4

    :pswitch_2
    check-cast p1, La/Jb0;

    iget-wide v0, p1, La/Jb0;->a:J

    invoke-interface {v5}, La/zJ;->invoke()Ljava/lang/Object;

    return-object v4

    :pswitch_3
    check-cast p1, La/Jb0;

    iget-wide v0, p1, La/Jb0;->a:J

    invoke-interface {v5}, La/zJ;->invoke()Ljava/lang/Object;

    return-object v4

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {v5}, La/zJ;->invoke()Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
