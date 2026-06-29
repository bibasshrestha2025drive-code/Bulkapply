.class public final La/j5;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/DJ;

.field public final synthetic c:La/ep;


# direct methods
.method public synthetic constructor <init>(La/DJ;La/ep;I)V
    .locals 0

    iput p3, p0, La/j5;->a:I

    iput-object p1, p0, La/j5;->b:La/DJ;

    iput-object p2, p0, La/j5;->c:La/ep;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, La/KI0;->a:La/KI0;

    const/4 v1, 0x0

    iget-object v2, p0, La/j5;->b:La/DJ;

    iget-object v3, p0, La/j5;->c:La/ep;

    const/4 v4, 0x2

    iget v5, p0, La/j5;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v4, :cond_1

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    sget p2, La/o5;->a:F

    new-instance p2, La/j5;

    invoke-direct {p2, v2, v3, v1}, La/j5;-><init>(La/DJ;La/ep;I)V

    const v1, 0x707b6565

    invoke-static {v1, p2, p1}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object p2

    const/16 v1, 0x1b6

    invoke-static {p2, p1, v1}, La/o5;->b(La/ep;La/Dq;I)V

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v4, :cond_3

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_4

    :cond_3
    :goto_2
    check-cast p1, La/Iq;

    const p2, 0x593b88c6

    invoke-virtual {p1, p2}, La/Iq;->U(I)V

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v2, p1, p2}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {p1, v1}, La/Iq;->q(Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
