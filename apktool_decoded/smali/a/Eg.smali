.class public final La/Eg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Fb0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Lg;


# direct methods
.method public synthetic constructor <init>(La/Lg;I)V
    .locals 0

    iput p2, p0, La/Eg;->a:I

    iput-object p1, p0, La/Eg;->b:La/Lg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, La/Eg;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iget-object v0, p0, La/Eg;->b:La/Lg;

    invoke-virtual {v0, p1}, La/Lg;->f(I)V

    invoke-virtual {v0}, La/Lg;->dismiss()V

    iget-object p1, v0, La/Lg;->b:La/Tg;

    iget-object v0, p1, La/Tg;->u:La/a80;

    if-nez v0, :cond_0

    new-instance v0, La/a80;

    invoke-direct {v0}, La/dY;-><init>()V

    iput-object v0, p1, La/Tg;->u:La/a80;

    :cond_0
    iget-object p1, p1, La/Tg;->u:La/a80;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, La/Tg;->g(La/a80;Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, La/Eg;->b:La/Lg;

    invoke-virtual {p1}, La/Lg;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, La/Lg;->j()V

    goto :goto_1

    :cond_2
    iget-object v0, p1, La/Lg;->b:La/Tg;

    invoke-virtual {v0}, La/Tg;->b()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f0f003f

    invoke-virtual {p1, v0}, La/yI;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, La/Lg;->k(ILjava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, La/Lg;->f(I)V

    :goto_1
    iget-object p1, p1, La/Lg;->b:La/Tg;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, La/Tg;->f(Z)V

    :cond_4
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, La/Eg;->b:La/Lg;

    invoke-virtual {p1}, La/Lg;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0f004d

    invoke-virtual {p1, v0}, La/yI;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, La/Lg;->m(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p1, La/Lg;->b:La/Tg;

    iget-boolean v1, v0, La/Tg;->k:Z

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v0, La/Tg;->a:La/re;

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    new-instance v0, La/Jg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/Jg;-><init>(I)V

    :goto_2
    new-instance v1, La/Dg;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, La/Dg;-><init>(La/Lg;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_3
    iget-object p1, p1, La/Lg;->b:La/Tg;

    iget-object v0, p1, La/Tg;->r:La/a80;

    if-nez v0, :cond_8

    new-instance v0, La/a80;

    invoke-direct {v0}, La/dY;-><init>()V

    iput-object v0, p1, La/Tg;->r:La/a80;

    :cond_8
    iget-object p1, p1, La/Tg;->r:La/a80;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, La/Tg;->g(La/a80;Ljava/lang/Object;)V

    :cond_9
    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_b

    iget-object v0, p0, La/Eg;->b:La/Lg;

    invoke-virtual {v0}, La/Lg;->i()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0, p1}, La/Lg;->m(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object p1, v0, La/Lg;->b:La/Tg;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, La/Tg;->c(La/Bg;)V

    :cond_b
    return-void

    :pswitch_3
    check-cast p1, La/Bg;

    if-eqz p1, :cond_1b

    iget-object v0, p0, La/Eg;->b:La/Lg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, La/Bg;->a:I

    packed-switch v1, :pswitch_data_1

    :pswitch_4
    const/16 v1, 0x8

    :pswitch_5
    invoke-virtual {v0}, La/yI;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    const/4 v5, 0x0

    if-ge v3, v4, :cond_e

    const/4 v4, 0x7

    if-eq v1, v4, :cond_c

    const/16 v4, 0x9

    if-ne v1, v4, :cond_e

    :cond_c
    if-eqz v2, :cond_e

    invoke-static {v2}, La/uT;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object v2

    if-nez v2, :cond_d

    move v2, v5

    goto :goto_4

    :cond_d
    invoke-static {v2}, La/uT;->b(Landroid/app/KeyguardManager;)Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_e

    iget-object v2, v0, La/Lg;->b:La/Tg;

    invoke-virtual {v2}, La/Tg;->a()I

    move-result v2

    invoke-static {v2}, La/PF;->q(I)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0}, La/Lg;->j()V

    goto/16 :goto_c

    :cond_e
    invoke-virtual {v0}, La/Lg;->i()Z

    move-result v2

    iget-object p1, p1, La/Bg;->b:Ljava/lang/CharSequence;

    if-eqz v2, :cond_19

    if-eqz p1, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v0}, La/yI;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, La/nl;->E(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    :goto_5
    const/4 v2, 0x5

    if-ne v1, v2, :cond_12

    iget-object v2, v0, La/Lg;->b:La/Tg;

    iget v2, v2, La/Tg;->i:I

    if-eqz v2, :cond_10

    const/4 v3, 0x3

    if-ne v2, v3, :cond_11

    :cond_10
    invoke-virtual {v0, v1, p1}, La/Lg;->l(ILjava/lang/CharSequence;)V

    :cond_11
    invoke-virtual {v0}, La/Lg;->dismiss()V

    goto/16 :goto_c

    :cond_12
    iget-object v2, v0, La/Lg;->b:La/Tg;

    iget-boolean v2, v2, La/Tg;->t:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_13

    invoke-virtual {v0, v1, p1}, La/Lg;->k(ILjava/lang/CharSequence;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v0, p1}, La/Lg;->m(Ljava/lang/CharSequence;)V

    iget-object v2, v0, La/Lg;->a:Landroid/os/Handler;

    new-instance v6, La/Cg;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v1, p1, v7}, La/Cg;-><init>(La/Lg;ILjava/lang/CharSequence;I)V

    invoke-virtual {v0}, La/yI;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_18

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/16 v7, 0x1c

    if-eq v3, v7, :cond_15

    :cond_14
    :goto_6
    move p1, v5

    goto :goto_8

    :cond_15
    if-nez v1, :cond_16

    goto :goto_6

    :cond_16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f030004

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    array-length v3, p1

    move v7, v5

    :goto_7
    if-ge v7, v3, :cond_14

    aget-object v8, p1, v7

    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_17

    move p1, v4

    goto :goto_8

    :cond_17
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :goto_8
    if-eqz p1, :cond_18

    goto :goto_9

    :cond_18
    const/16 v5, 0x7d0

    :goto_9
    int-to-long v7, v5

    invoke-virtual {v2, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_a
    iget-object p1, v0, La/Lg;->b:La/Tg;

    iput-boolean v4, p1, La/Tg;->t:Z

    goto :goto_c

    :cond_19
    if-eqz p1, :cond_1a

    goto :goto_b

    :cond_1a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f003f

    invoke-virtual {v0, v2}, La/yI;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_b
    invoke-virtual {v0, v1, p1}, La/Lg;->k(ILjava/lang/CharSequence;)V

    :goto_c
    iget-object p1, v0, La/Lg;->b:La/Tg;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, La/Tg;->c(La/Bg;)V

    :cond_1b
    return-void

    :pswitch_6
    check-cast p1, La/Pg;

    if-eqz p1, :cond_1f

    iget-object v0, p0, La/Eg;->b:La/Lg;

    iget-object v1, v0, La/Lg;->b:La/Tg;

    iget-boolean v2, v1, La/Tg;->k:Z

    if-nez v2, :cond_1c

    goto :goto_e

    :cond_1c
    const/4 v2, 0x0

    iput-boolean v2, v1, La/Tg;->k:Z

    iget-object v1, v1, La/Tg;->a:La/re;

    if-eqz v1, :cond_1d

    goto :goto_d

    :cond_1d
    new-instance v1, La/Jg;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La/Jg;-><init>(I)V

    :goto_d
    new-instance v2, La/a2;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0, p1}, La/a2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_e
    invoke-virtual {v0}, La/Lg;->dismiss()V

    iget-object p1, v0, La/Lg;->b:La/Tg;

    iget-object v0, p1, La/Tg;->o:La/a80;

    if-nez v0, :cond_1e

    new-instance v0, La/a80;

    invoke-direct {v0}, La/dY;-><init>()V

    iput-object v0, p1, La/Tg;->o:La/a80;

    :cond_1e
    iget-object p1, p1, La/Tg;->o:La/a80;

    const/4 v0, 0x0

    invoke-static {p1, v0}, La/Tg;->g(La/a80;Ljava/lang/Object;)V

    :cond_1f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
