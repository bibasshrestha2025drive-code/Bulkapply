.class public final La/xs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/AJ;


# direct methods
.method public synthetic constructor <init>(ILa/AJ;)V
    .locals 0

    iput p1, p0, La/xs;->a:I

    iput-object p2, p0, La/xs;->b:La/AJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(La/Hi0;La/Ms;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/xs;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, La/Tu0;

    iget-object v1, p0, La/xs;->b:La/AJ;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La/Tu0;-><init>(La/AJ;La/Ms;)V

    check-cast p1, La/lC0;

    invoke-virtual {p1, v0, p2}, La/lC0;->L0(La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, La/ys;

    const/4 v1, 0x0

    iget-object v2, p0, La/xs;->b:La/AJ;

    invoke-direct {v0, v2, v1}, La/ys;-><init>(La/AJ;La/Ms;)V

    invoke-static {p1, v0, p2}, La/w30;->j(La/Hi0;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    sget-object v0, La/KI0;->a:La/KI0;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-ne p1, p2, :cond_2

    move-object v0, p1

    :cond_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
