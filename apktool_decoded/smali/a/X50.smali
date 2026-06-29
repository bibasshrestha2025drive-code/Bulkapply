.class public final La/X50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/oE;


# instance fields
.field public final synthetic a:I

.field public final b:La/oE;

.field public final c:La/wm0;


# direct methods
.method public synthetic constructor <init>(La/oE;La/wm0;I)V
    .locals 0

    iput p3, p0, La/X50;->a:I

    iput-object p1, p0, La/X50;->b:La/oE;

    iput-object p2, p0, La/X50;->c:La/wm0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    iget v0, p0, La/X50;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v2, La/Nw0;

    const/16 v0, 0x12

    invoke-direct {v2, v0}, La/Nw0;-><init>(I)V

    new-instance v3, La/Nw0;

    const/16 v0, 0xf

    invoke-direct {v3, v0}, La/Nw0;-><init>(I)V

    sget-object v4, La/df;->f:La/df;

    iget-object v0, p0, La/X50;->b:La/oE;

    check-cast v0, La/Rt;

    invoke-virtual {v0}, La/Rt;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v7, La/tr0;

    move-object v5, v0

    check-cast v5, La/As0;

    iget-object v6, p0, La/X50;->c:La/wm0;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, La/tr0;-><init>(La/Nw0;La/Nw0;La/df;La/As0;La/wm0;)V

    return-object v7

    :pswitch_0
    iget-object v0, p0, La/X50;->b:La/oE;

    check-cast v0, La/Rt;

    iget-object v0, v0, La/Rt;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, La/X50;->c:La/wm0;

    check-cast v1, La/Rt;

    invoke-virtual {v1}, La/Rt;->get()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, La/W50;

    check-cast v1, La/Qt;

    invoke-direct {v2, v0, v1}, La/W50;-><init>(Landroid/content/Context;La/Qt;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
