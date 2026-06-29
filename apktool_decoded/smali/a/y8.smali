.class public final La/y8;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Mh0;


# direct methods
.method public synthetic constructor <init>(La/Mh0;I)V
    .locals 0

    iput p2, p0, La/y8;->a:I

    iput-object p1, p0, La/y8;->b:La/Mh0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, La/y8;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/Lh0;

    iget-object v0, p0, La/y8;->b:La/Mh0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/Lh0;

    iget-object v0, p0, La/y8;->b:La/Mh0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, La/Lh0;->d(La/Lh0;La/Mh0;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    check-cast p1, La/Lh0;

    iget-object v0, p0, La/y8;->b:La/Mh0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    check-cast p1, La/Lh0;

    iget-object v0, p0, La/y8;->b:La/Mh0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, La/Lh0;->d(La/Lh0;La/Mh0;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_3
    check-cast p1, La/Lh0;

    iget-object v0, p0, La/y8;->b:La/Mh0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_4
    check-cast p1, La/Lh0;

    iget-object v0, p0, La/y8;->b:La/Mh0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, La/Lh0;->g(La/Lh0;La/Mh0;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_5
    check-cast p1, La/Lh0;

    iget-object v0, p0, La/y8;->b:La/Mh0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_6
    check-cast p1, La/Lh0;

    iget-object v0, p0, La/y8;->b:La/Mh0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, La/Lh0;->d(La/Lh0;La/Mh0;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_7
    check-cast p1, La/Lh0;

    invoke-virtual {p1}, La/Lh0;->b()La/bU;

    move-result-object v0

    sget-object v1, La/bU;->a:La/bU;

    iget-object v2, p0, La/y8;->b:La/Mh0;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, La/Lh0;->c()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, La/Lh0;->c()I

    move-result v0

    iget v1, v2, La/Mh0;->a:I

    sub-int/2addr v0, v1

    long-to-int v1, v3

    sub-int/2addr v0, v1

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    int-to-long v0, v1

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v0, v3

    invoke-static {p1, v2}, La/Lh0;->a(La/Lh0;La/Mh0;)V

    iget-wide v3, v2, La/Mh0;->e:J

    invoke-static {v0, v1, v3, v4}, La/pP;->c(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v5, v6}, La/Mh0;->l0(JFLa/AJ;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1, v2}, La/Lh0;->a(La/Lh0;La/Mh0;)V

    iget-wide v0, v2, La/Mh0;->e:J

    invoke-static {v3, v4, v0, v1}, La/pP;->c(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v5, v6}, La/Mh0;->l0(JFLa/AJ;)V

    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_8
    check-cast p1, La/Lh0;

    iget-object v0, p0, La/y8;->b:La/Mh0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_9
    check-cast p1, La/Lh0;

    iget-object v0, p0, La/y8;->b:La/Mh0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, La/Lh0;->d(La/Lh0;La/Mh0;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_a
    check-cast p1, La/Lh0;

    iget-object v0, p0, La/y8;->b:La/Mh0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, La/Lh0;->d(La/Lh0;La/Mh0;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_b
    check-cast p1, La/Lh0;

    iget-object v0, p0, La/y8;->b:La/Mh0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_c
    check-cast p1, La/Lh0;

    iget-object v0, p0, La/y8;->b:La/Mh0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, La/Lh0;->d(La/Lh0;La/Mh0;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_d
    check-cast p1, La/Lh0;

    iget-object v0, p0, La/y8;->b:La/Mh0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
