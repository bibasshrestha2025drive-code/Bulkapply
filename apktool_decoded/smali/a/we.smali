.class public final synthetic La/we;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La/At;La/A80;La/A80;Landroid/content/Context;La/A80;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, La/we;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/we;->b:Ljava/lang/Object;

    iput-object p2, p0, La/we;->c:Ljava/lang/Object;

    iput-object p3, p0, La/we;->d:Ljava/lang/Object;

    iput-object p4, p0, La/we;->f:Ljava/lang/Object;

    iput-object p5, p0, La/we;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(La/GJ;La/ih;La/A80;La/A80;La/A80;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, La/we;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/we;->b:Ljava/lang/Object;

    iput-object p2, p0, La/we;->f:Ljava/lang/Object;

    iput-object p3, p0, La/we;->c:Ljava/lang/Object;

    iput-object p4, p0, La/we;->d:Ljava/lang/Object;

    iput-object p5, p0, La/we;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p6, p0, La/we;->a:I

    iput-object p1, p0, La/we;->b:Ljava/lang/Object;

    iput-object p2, p0, La/we;->c:Ljava/lang/Object;

    iput-object p3, p0, La/we;->d:Ljava/lang/Object;

    iput-object p4, p0, La/we;->e:Ljava/lang/Object;

    iput-object p5, p0, La/we;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, La/we;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/we;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, La/A80;

    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, La/we;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, La/A80;

    invoke-interface {v4, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    new-instance v0, La/uw0;

    iget-object v1, p0, La/we;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, La/A80;

    iget-object v1, p0, La/we;->f:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, La/uw0;-><init>(Landroid/content/Context;La/A80;La/A80;La/A80;La/Ms;)V

    const/4 v1, 0x3

    iget-object v2, p0, La/we;->b:Ljava/lang/Object;

    check-cast v2, La/At;

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v0, v1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_0
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    new-instance v0, La/TZ;

    iget-object v1, p0, La/we;->f:Ljava/lang/Object;

    check-cast v1, La/qA;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La/TZ;-><init>(La/qA;La/Ms;)V

    const/4 v1, 0x3

    iget-object v3, p0, La/we;->b:Ljava/lang/Object;

    check-cast v3, La/At;

    invoke-static {v3, v2, v2, v0, v1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    iget-object v0, p0, La/we;->d:Ljava/lang/Object;

    check-cast v0, La/d90;

    iget-object v1, p0, La/we;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, La/d90;->c:Ljava/lang/String;

    invoke-static {v1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, La/we;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/navigation/NavHostController;

    invoke-static {v1, v0}, La/G90;->b(Landroidx/navigation/NavController;Ljava/lang/String;)V

    :cond_1
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_1
    iget-object v0, p0, La/we;->c:Ljava/lang/Object;

    check-cast v0, La/A80;

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, La/we;->d:Ljava/lang/Object;

    check-cast v1, La/A80;

    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x10

    if-ne v2, v3, :cond_2

    iget-object v2, p0, La/we;->f:Ljava/lang/Object;

    check-cast v2, La/ih;

    invoke-virtual {v2}, La/ih;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, La/wA0;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, La/wA0;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, La/we;->b:Ljava/lang/Object;

    check-cast v3, La/GJ;

    invoke-interface {v3, v2, v0, v1}, La/GJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, La/we;->e:Ljava/lang/Object;

    check-cast v0, La/A80;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_2
    iget-object v0, p0, La/we;->c:Ljava/lang/Object;

    check-cast v0, La/A80;

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, La/DA0;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, La/we;->d:Ljava/lang/Object;

    check-cast v1, La/A80;

    iget-object v2, p0, La/we;->e:Ljava/lang/Object;

    check-cast v2, La/A80;

    if-eqz v0, :cond_5

    new-instance v3, La/sP;

    const/16 v4, 0x32

    const/4 v5, 0x1

    invoke-direct {v3, v5, v4, v5}, La/qP;-><init>(III)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gt v5, v4, :cond_5

    iget v3, v3, La/qP;->b:I

    if-gt v4, v3, :cond_5

    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "MQdIwP7fnKgXJHOJ5cnY\n"

    const-string v4, "clUG4JesvNo=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "WOULA+qc7ylt3TBK8Yqr\n"

    const-string v4, "CKxFI4Pvz1s=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    const-string v3, "QFL64NT2aH54T6720PZnbn9M6/Hb9jQralXqtIDm\n"

    const-string v4, "CzuOlLXWBQs=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v4, p0, La/we;->f:Ljava/lang/Object;

    check-cast v4, La/A80;

    invoke-interface {v4, v3}, La/A80;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, La/wA0;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, La/wA0;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, La/we;->b:Ljava/lang/Object;

    check-cast v3, La/GJ;

    invoke-interface {v3, v0, v1, v2}, La/GJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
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
