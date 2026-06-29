.class public final La/kB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:La/A80;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;La/A80;I)V
    .locals 0

    iput p3, p0, La/kB;->a:I

    iput-object p1, p0, La/kB;->b:Ljava/util/List;

    iput-object p2, p0, La/kB;->c:La/A80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, La/Cq;->a:La/Qi;

    sget-object v1, La/KI0;->a:La/KI0;

    const/4 v2, 0x0

    iget-object v3, p0, La/kB;->c:La/A80;

    iget-object v4, p0, La/kB;->b:Ljava/util/List;

    const/16 v5, 0x10

    iget v6, p0, La/kB;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, La/jV;

    check-cast p2, La/Dq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v6, "Z5ajFrP1590mjw==\n"

    const-string v7, "Q+LLf8DRjqk=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    if-ne p1, v5, :cond_1

    move-object p1, p2

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, La/Iq;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    sget-object p3, La/zj0;->e:La/ik;

    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, La/Uy0;

    check-cast p2, La/Iq;

    const v4, -0x54097678

    invoke-virtual {p2, v4}, La/Iq;->U(I)V

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2

    new-instance v4, La/b30;

    const/16 v0, 0x8

    invoke-direct {v4, v0, v3}, La/b30;-><init>(ILa/A80;)V

    invoke-virtual {p2, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, La/AJ;

    invoke-virtual {p2, v2}, La/Iq;->q(Z)V

    const/16 v0, 0x180

    invoke-static {p1, p3, v4, p2, v0}, La/zj0;->i(ILa/Uy0;La/AJ;La/Dq;I)V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, La/jV;

    check-cast p2, La/Dq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "7kcRQZw5T3evXg==\n"

    const-string v6, "yjN5KO8dJgM=\n"

    invoke-static {v0, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    if-ne p1, v5, :cond_4

    move-object p1, p2

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, La/Iq;->O()V

    goto :goto_3

    :cond_4
    :goto_2
    sget p1, La/P90;->d:I

    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/time/LocalDate;

    const-string p3, "ZHiVHlwIoo1ga4UebBrqpmt/lwl8GPSmYHXSF04W5KdkP8BTAVWo6g==\n"

    const-string v0, "BRv2ey97hsM=\n"

    invoke-static {p3, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4, p2, v2}, La/P90;->j(Ljava/time/LocalDate;Ljava/util/List;La/Dq;I)V

    :goto_3
    return-object v1

    :pswitch_1
    check-cast p1, La/jV;

    check-cast p2, La/Dq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v6, "J3GkFML4mTtmaA==\n"

    const-string v7, "AwXMfbHc8E8=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    if-ne p1, v5, :cond_6

    move-object p1, p2

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, La/Iq;->O()V

    goto :goto_6

    :cond_6
    :goto_4
    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {v4, p3}, La/Ln;->R(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/jf0;

    iget-object v4, v4, La/jf0;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    check-cast p2, La/Iq;

    const v4, -0x32c96443

    invoke-virtual {p2, v4}, La/Iq;->U(I)V

    invoke-virtual {p2, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    if-ne v5, v0, :cond_9

    :cond_8
    new-instance v5, La/o1;

    const/16 v0, 0x15

    invoke-direct {v5, v0, v3}, La/o1;-><init>(ILa/A80;)V

    invoke-virtual {p2, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, La/AJ;

    invoke-virtual {p2, v2}, La/Iq;->q(Z)V

    invoke-static {p1, p3, v5, p2, v2}, La/tB;->m(Ljava/util/List;Ljava/lang/String;La/AJ;La/Dq;I)V

    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
