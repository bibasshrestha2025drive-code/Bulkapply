.class public final La/DM0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:La/DM0;


# instance fields
.field public final a:La/BM0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, La/AM0;->q:La/DM0;

    sput-object v0, La/DM0;->b:La/DM0;

    goto :goto_0

    :cond_0
    sget-object v0, La/BM0;->b:La/DM0;

    sput-object v0, La/DM0;->b:La/DM0;

    :goto_0
    return-void
.end method

.method public constructor <init>(La/DM0;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_5

    .line 8
    iget-object p1, p1, La/DM0;->a:La/BM0;

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    instance-of v1, p1, La/AM0;

    if-eqz v1, :cond_0

    .line 10
    new-instance v0, La/AM0;

    move-object v1, p1

    check-cast v1, La/AM0;

    invoke-direct {v0, p0, v1}, La/AM0;-><init>(La/DM0;La/AM0;)V

    iput-object v0, p0, La/DM0;->a:La/BM0;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 11
    instance-of v1, p1, La/zM0;

    if-eqz v1, :cond_1

    .line 12
    new-instance v0, La/zM0;

    move-object v1, p1

    check-cast v1, La/zM0;

    invoke-direct {v0, p0, v1}, La/zM0;-><init>(La/DM0;La/zM0;)V

    iput-object v0, p0, La/DM0;->a:La/BM0;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    .line 13
    instance-of v0, p1, La/yM0;

    if-eqz v0, :cond_2

    .line 14
    new-instance v0, La/yM0;

    move-object v1, p1

    check-cast v1, La/yM0;

    invoke-direct {v0, p0, v1}, La/yM0;-><init>(La/DM0;La/yM0;)V

    iput-object v0, p0, La/DM0;->a:La/BM0;

    goto :goto_0

    .line 15
    :cond_2
    instance-of v0, p1, La/xM0;

    if-eqz v0, :cond_3

    .line 16
    new-instance v0, La/xM0;

    move-object v1, p1

    check-cast v1, La/xM0;

    invoke-direct {v0, p0, v1}, La/xM0;-><init>(La/DM0;La/xM0;)V

    iput-object v0, p0, La/DM0;->a:La/BM0;

    goto :goto_0

    .line 17
    :cond_3
    instance-of v0, p1, La/wM0;

    if-eqz v0, :cond_4

    .line 18
    new-instance v0, La/wM0;

    move-object v1, p1

    check-cast v1, La/wM0;

    invoke-direct {v0, p0, v1}, La/wM0;-><init>(La/DM0;La/wM0;)V

    iput-object v0, p0, La/DM0;->a:La/BM0;

    goto :goto_0

    .line 19
    :cond_4
    new-instance v0, La/BM0;

    invoke-direct {v0, p0}, La/BM0;-><init>(La/DM0;)V

    iput-object v0, p0, La/DM0;->a:La/BM0;

    .line 20
    :goto_0
    invoke-virtual {p1, p0}, La/BM0;->e(La/DM0;)V

    goto :goto_1

    .line 21
    :cond_5
    new-instance p1, La/BM0;

    invoke-direct {p1, p0}, La/BM0;-><init>(La/DM0;)V

    iput-object p1, p0, La/DM0;->a:La/BM0;

    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, La/AM0;

    invoke-direct {v0, p0, p1}, La/AM0;-><init>(La/DM0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, La/DM0;->a:La/BM0;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, La/zM0;

    invoke-direct {v0, p0, p1}, La/zM0;-><init>(La/DM0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, La/DM0;->a:La/BM0;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    .line 5
    new-instance v0, La/yM0;

    invoke-direct {v0, p0, p1}, La/yM0;-><init>(La/DM0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, La/DM0;->a:La/BM0;

    goto :goto_0

    .line 6
    :cond_2
    new-instance v0, La/xM0;

    invoke-direct {v0, p0, p1}, La/xM0;-><init>(La/DM0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, La/DM0;->a:La/BM0;

    :goto_0
    return-void
.end method

.method public static a(La/SO;IIII)La/SO;
    .locals 5

    iget v0, p0, La/SO;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, La/SO;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, La/SO;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, La/SO;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, La/SO;->b(IIII)La/SO;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/view/View;Landroid/view/WindowInsets;)La/DM0;
    .locals 2

    new-instance v0, La/DM0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, La/DM0;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, La/eL0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, La/VK0;->a(Landroid/view/View;)La/DM0;

    move-result-object p1

    iget-object v1, v0, La/DM0;->a:La/BM0;

    invoke-virtual {v1, p1}, La/BM0;->t(La/DM0;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, La/BM0;->d(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/view/WindowInsets;
    .locals 2

    iget-object v0, p0, La/DM0;->a:La/BM0;

    instance-of v1, v0, La/wM0;

    if-eqz v1, :cond_0

    check-cast v0, La/wM0;

    iget-object v0, v0, La/wM0;->c:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, La/DM0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, La/DM0;

    iget-object p1, p1, La/DM0;->a:La/BM0;

    iget-object v0, p0, La/DM0;->a:La/BM0;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, La/DM0;->a:La/BM0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, La/BM0;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method
