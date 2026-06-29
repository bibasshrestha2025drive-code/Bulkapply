.class public final synthetic La/A20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/foundation/layout/LayoutWeightElement;

.field public final synthetic e:La/zJ;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLandroidx/compose/foundation/layout/LayoutWeightElement;La/zJ;II)V
    .locals 0

    iput p6, p0, La/A20;->a:I

    iput-object p1, p0, La/A20;->b:Ljava/lang/String;

    iput-boolean p2, p0, La/A20;->c:Z

    iput-object p3, p0, La/A20;->d:Landroidx/compose/foundation/layout/LayoutWeightElement;

    iput-object p4, p0, La/A20;->e:La/zJ;

    iput p5, p0, La/A20;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La/A20;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/A20;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object v3, p0, La/A20;->d:Landroidx/compose/foundation/layout/LayoutWeightElement;

    iget-object v4, p0, La/A20;->e:La/zJ;

    iget-object v1, p0, La/A20;->b:Ljava/lang/String;

    iget-boolean v2, p0, La/A20;->c:Z

    invoke-static/range {v1 .. v6}, La/q30;->t(Ljava/lang/String;ZLandroidx/compose/foundation/layout/LayoutWeightElement;La/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/A20;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-object v2, p0, La/A20;->d:Landroidx/compose/foundation/layout/LayoutWeightElement;

    iget-object v3, p0, La/A20;->e:La/zJ;

    iget-object v0, p0, La/A20;->b:Ljava/lang/String;

    iget-boolean v1, p0, La/A20;->c:Z

    invoke-static/range {v0 .. v5}, La/q30;->z(Ljava/lang/String;ZLandroidx/compose/foundation/layout/LayoutWeightElement;La/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
