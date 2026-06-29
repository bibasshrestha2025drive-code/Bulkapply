.class public final La/rm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, La/rm;->a:I

    iput-object p2, p0, La/rm;->b:Ljava/lang/Object;

    iput-object p3, p0, La/rm;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(La/Hi0;La/Ms;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, La/rm;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, La/eb;

    move-object v1, p1

    check-cast v1, La/lC0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v1

    iget-object v1, v1, La/qU;->F:La/gL0;

    invoke-direct {v0, v1}, La/eb;-><init>(La/gL0;)V

    new-instance v1, La/Ru0;

    const/4 v2, 0x0

    iget-object v3, p0, La/rm;->b:Ljava/lang/Object;

    check-cast v3, La/Qj0;

    iget-object v4, p0, La/rm;->c:Ljava/lang/Object;

    check-cast v4, La/aE0;

    invoke-direct {v1, v3, v0, v4, v2}, La/Ru0;-><init>(La/Qj0;La/eb;La/aE0;La/Ms;)V

    invoke-static {p1, v1, p2}, La/w30;->j(La/Hi0;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, La/jt;

    iget-object v1, p0, La/rm;->c:Ljava/lang/Object;

    check-cast v1, La/LE0;

    const/4 v2, 0x0

    iget-object v3, p0, La/rm;->b:Ljava/lang/Object;

    check-cast v3, La/aE0;

    invoke-direct {v0, p1, v3, v1, v2}, La/jt;-><init>(La/Hi0;La/aE0;La/LE0;La/Ms;)V

    invoke-static {v0, p2}, La/pv;->v(La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, La/KI0;->a:La/KI0;

    :goto_1
    return-object p1

    :pswitch_1
    new-instance v0, La/pm;

    iget-object v1, p0, La/rm;->b:Ljava/lang/Object;

    check-cast v1, La/A80;

    iget-object v2, p0, La/rm;->c:Ljava/lang/Object;

    check-cast v2, La/AJ;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, La/pm;-><init>(La/A80;La/AJ;I)V

    invoke-static {p1, v0, p2}, La/AD0;->d(La/Hi0;La/AJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, La/KI0;->a:La/KI0;

    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
