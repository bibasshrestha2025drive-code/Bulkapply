.class public final La/m5;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, La/m5;->a:I

    iput-object p1, p0, La/m5;->b:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x5

    const/4 v1, 0x2

    sget-object v2, La/KI0;->a:La/KI0;

    iget-object v3, p0, La/m5;->b:Ljava/lang/String;

    iget v4, p0, La/m5;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, La/dv0;

    sget-object v0, La/pv0;->a:[La/ES;

    sget-object v0, La/nv0;->J:La/qv0;

    invoke-virtual {p1, v0, v3}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    check-cast p1, La/sP;

    const-string v0, "it"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p1}, La/wA0;->h0(Ljava/lang/CharSequence;La/sP;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, La/dv0;

    invoke-static {p1, v3}, La/pv0;->d(La/dv0;Ljava/lang/String;)V

    return-object v2

    :pswitch_2
    check-cast p1, La/dv0;

    sget-object v0, La/pv0;->a:[La/ES;

    sget-object v0, La/nv0;->d:La/qv0;

    sget-object v4, La/pv0;->a:[La/ES;

    aget-object v1, v4, v1

    invoke-virtual {v0, p1, v3}, La/qv0;->a(La/dv0;Ljava/lang/Object;)V

    sget-object v0, La/nv0;->r:La/qv0;

    const/16 v1, 0x9

    aget-object v1, v4, v1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, La/qv0;->a(La/dv0;Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    check-cast p1, La/dv0;

    invoke-static {p1, v3}, La/pv0;->d(La/dv0;Ljava/lang/String;)V

    invoke-static {p1, v0}, La/pv0;->e(La/dv0;I)V

    return-object v2

    :pswitch_4
    check-cast p1, La/dv0;

    invoke-static {p1, v3}, La/pv0;->d(La/dv0;Ljava/lang/String;)V

    invoke-static {p1, v0}, La/pv0;->e(La/dv0;I)V

    return-object v2

    :pswitch_5
    check-cast p1, La/dv0;

    invoke-static {p1, v3}, La/pv0;->d(La/dv0;Ljava/lang/String;)V

    return-object v2

    :pswitch_6
    check-cast p1, La/dv0;

    sget-object v0, La/pv0;->a:[La/ES;

    sget-object v0, La/nv0;->d:La/qv0;

    sget-object v4, La/pv0;->a:[La/ES;

    aget-object v1, v4, v1

    invoke-virtual {v0, p1, v3}, La/qv0;->a(La/dv0;Ljava/lang/Object;)V

    return-object v2

    nop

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
