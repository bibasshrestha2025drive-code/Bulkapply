.class public abstract La/WC0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La/Nw0;->b:La/Nw0;

    if-nez v0, :cond_0

    new-instance v0, La/Nw0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, La/Nw0;-><init>(I)V

    sput-object v0, La/Nw0;->b:La/Nw0;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 2

    iget v0, p0, La/WC0;->c:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, La/WC0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iget v1, p0, La/WC0;->b:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract b(Landroid/view/View;)Ljava/lang/Object;
.end method

.method public abstract c(Landroid/view/View;Ljava/lang/Object;)V
.end method

.method public d(Landroid/view/View;Ljava/lang/Object;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v1, p0, La/WC0;->b:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, La/WC0;->c(Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v1, p0, La/WC0;->b:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0, p1}, La/WC0;->b(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget v0, p0, La/WC0;->a:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, La/WC0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p2}, La/WC0;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, La/eL0;->c(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    instance-of v1, v0, La/D0;

    if-eqz v1, :cond_4

    check-cast v0, La/D0;

    iget-object v0, v0, La/D0;->a:La/E0;

    goto :goto_1

    :cond_4
    new-instance v1, La/E0;

    invoke-direct {v1, v0}, La/E0;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    move-object v0, v1

    :goto_1
    if-nez v0, :cond_5

    new-instance v0, La/E0;

    invoke-direct {v0}, La/E0;-><init>()V

    :cond_5
    invoke-static {p1, v0}, La/eL0;->h(Landroid/view/View;La/E0;)V

    iget v0, p0, La/WC0;->a:I

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget p2, p0, La/WC0;->c:I

    invoke-static {p1, p2}, La/eL0;->e(Landroid/view/View;I)V

    :cond_6
    :goto_2
    return-void
.end method

.method public abstract e(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method
