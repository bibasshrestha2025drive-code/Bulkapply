.class public final La/d6;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/HJ;


# instance fields
.field public final synthetic a:La/e6;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(La/e6;I)V
    .locals 0

    iput-object p1, p0, La/d6;->a:La/e6;

    iput p2, p0, La/d6;->b:I

    const/4 p1, 0x4

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    iget-object v0, p0, La/d6;->a:La/e6;

    iget-object v1, v0, La/e6;->a:La/rx;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p1, v0, La/e6;->c:La/J6;

    iget-object p2, v1, La/rx;->b:Ljava/lang/Object;

    check-cast p2, Landroid/view/autofill/AutofillManager;

    iget p3, p0, La/d6;->b:I

    invoke-virtual {p2, p1, p3, v2}, Landroid/view/autofill/AutofillManager;->notifyViewEntered(Landroid/view/View;ILandroid/graphics/Rect;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
