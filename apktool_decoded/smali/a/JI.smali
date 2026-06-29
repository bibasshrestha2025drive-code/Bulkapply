.class public final La/JI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/KI;La/eJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/JI;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/JI;->c:Ljava/lang/Object;

    iput-object p2, p0, La/JI;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;La/Mn0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/JI;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, La/JI;->b:Ljava/lang/Object;

    iput-object p2, p0, La/JI;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget p1, p0, La/JI;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, La/JI;->b:Ljava/lang/Object;

    check-cast p1, La/eJ;

    iget-object v0, p1, La/eJ;->c:La/yI;

    invoke-virtual {p1}, La/eJ;->j()V

    iget-object p1, v0, La/yI;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, La/JI;->c:Ljava/lang/Object;

    check-cast v0, La/KI;

    iget-object v0, v0, La/KI;->a:La/WI;

    invoke-static {p1, v0}, La/ow;->i(Landroid/view/ViewGroup;La/WI;)La/ow;

    move-result-object p1

    invoke-virtual {p1}, La/ow;->g()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget p1, p0, La/JI;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, La/JI;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, La/JI;->c:Ljava/lang/Object;

    check-cast p1, La/Mn0;

    invoke-virtual {p1}, La/Mn0;->t()V

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
