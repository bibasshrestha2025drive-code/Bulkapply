.class public final La/vs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/oE;


# instance fields
.field public final synthetic a:I

.field public final b:La/oE;

.field public final c:La/wm0;

.field public final d:La/oE;


# direct methods
.method public synthetic constructor <init>(La/oE;La/wm0;La/oE;I)V
    .locals 0

    iput p4, p0, La/vs0;->a:I

    iput-object p1, p0, La/vs0;->b:La/oE;

    iput-object p2, p0, La/vs0;->c:La/wm0;

    iput-object p3, p0, La/vs0;->d:La/oE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, La/vs0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v2, La/Nw0;

    const/16 v0, 0x12

    invoke-direct {v2, v0}, La/Nw0;-><init>(I)V

    new-instance v3, La/Nw0;

    const/16 v0, 0xf

    invoke-direct {v3, v0}, La/Nw0;-><init>(I)V

    iget-object v0, p0, La/vs0;->b:La/oE;

    check-cast v0, La/cw;

    invoke-virtual {v0}, La/cw;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, La/ss0;

    iget-object v0, p0, La/vs0;->c:La/wm0;

    check-cast v0, La/KJ0;

    invoke-virtual {v0}, La/KJ0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, La/JJ0;

    iget-object v0, p0, La/vs0;->d:La/oE;

    check-cast v0, La/fN0;

    invoke-virtual {v0}, La/fN0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, La/eN0;

    new-instance v0, La/sH0;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, La/sH0;-><init>(La/Nw0;La/Nw0;La/ss0;La/JJ0;La/eN0;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/vs0;->b:La/oE;

    check-cast v0, La/Rt;

    iget-object v0, v0, La/Rt;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, La/vs0;->c:La/wm0;

    invoke-interface {v1}, La/wm0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/sD;

    iget-object v2, p0, La/vs0;->d:La/oE;

    check-cast v2, La/xD;

    invoke-virtual {v2}, La/xD;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/of;

    new-instance v3, La/zR;

    invoke-direct {v3, v0, v1, v2}, La/zR;-><init>(Landroid/content/Context;La/sD;La/of;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
