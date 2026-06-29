.class public final La/D7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements La/qz;


# instance fields
.field public final a:La/rz;

.field public final b:La/ed;

.field public final c:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/rz;

    invoke-direct {v0}, La/rz;-><init>()V

    iput-object v0, p0, La/D7;->a:La/rz;

    new-instance v0, La/ed;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/ed;-><init>(I)V

    iput-object v0, p0, La/D7;->b:La/ed;

    new-instance v0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;-><init>(La/D7;)V

    iput-object v0, p0, La/D7;->c:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 5

    new-instance p1, La/rx;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, La/rx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    iget-object v0, p0, La/D7;->a:La/rz;

    iget-object v1, p0, La/D7;->b:La/ed;

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    invoke-virtual {v0, p1}, La/rz;->N0(La/rx;)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v0, p1}, La/rz;->M0(La/rx;)V

    goto :goto_3

    :pswitch_2
    new-instance p2, La/G;

    const/16 v3, 0xd

    invoke-direct {p2, p1, v3}, La/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, La/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v3, La/uH0;->a:La/uH0;

    if-eq p1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p2}, La/Ci0;->K(La/vH0;La/AJ;)V

    :goto_0
    invoke-virtual {v1}, La/ed;->clear()V

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, p1}, La/rz;->L0(La/rx;)Z

    move-result v2

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, p1}, La/rz;->O0(La/rx;)V

    goto :goto_3

    :pswitch_5
    new-instance p2, La/Tn0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v2, La/c9;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v0, p2, v3}, La/c9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, La/c9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La/uH0;->a:La/uH0;

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, v2}, La/Ci0;->K(La/vH0;La/AJ;)V

    :goto_1
    iget-boolean v2, p2, La/Tn0;->a:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, La/Zc;

    invoke-direct {p2, v1}, La/Zc;-><init>(La/ed;)V

    :goto_2
    invoke-virtual {p2}, La/Zc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, La/Zc;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/rz;

    invoke-virtual {v0, p1}, La/rz;->P0(La/rx;)V

    goto :goto_2

    :cond_2
    :goto_3
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
