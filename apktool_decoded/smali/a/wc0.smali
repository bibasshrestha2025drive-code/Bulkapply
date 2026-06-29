.class public final La/wc0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Dc0;


# direct methods
.method public synthetic constructor <init>(La/Dc0;I)V
    .locals 0

    iput p2, p0, La/wc0;->a:I

    iput-object p1, p0, La/wc0;->b:La/Dc0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, La/wc0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/Gf;

    const-string v0, "backEvent"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/wc0;->b:La/Dc0;

    iget-object v1, v0, La/Dc0;->c:La/vc0;

    if-nez v1, :cond_2

    iget-object v0, v0, La/Dc0;->b:La/Wc;

    invoke-virtual {v0}, La/Wc;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, La/vc0;

    invoke-virtual {v2}, La/vc0;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, La/vc0;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, La/vc0;->handleOnBackProgressed(La/Gf;)V

    :cond_3
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/Gf;

    const-string v0, "backEvent"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/wc0;->b:La/Dc0;

    iget-object v1, v0, La/Dc0;->b:La/Wc;

    invoke-virtual {v1}, La/Wc;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, La/vc0;

    invoke-virtual {v3}, La/vc0;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    check-cast v2, La/vc0;

    iget-object v1, v0, La/Dc0;->c:La/vc0;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, La/Dc0;->b()V

    :cond_6
    iput-object v2, v0, La/Dc0;->c:La/vc0;

    if-eqz v2, :cond_7

    invoke-virtual {v2, p1}, La/vc0;->handleOnBackStarted(La/Gf;)V

    :cond_7
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
