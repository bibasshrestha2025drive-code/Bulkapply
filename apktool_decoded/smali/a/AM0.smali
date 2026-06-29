.class public final La/AM0;
.super La/zM0;
.source "SourceFile"


# static fields
.field public static final q:La/DM0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, La/mM0;->e()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, La/DM0;->c(Landroid/view/View;Landroid/view/WindowInsets;)La/DM0;

    move-result-object v0

    sput-object v0, La/AM0;->q:La/DM0;

    return-void
.end method

.method public constructor <init>(La/DM0;La/AM0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, La/zM0;-><init>(La/DM0;La/zM0;)V

    return-void
.end method

.method public constructor <init>(La/DM0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, La/zM0;-><init>(La/DM0;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public g(I)La/SO;
    .locals 1

    iget-object v0, p0, La/wM0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, La/CM0;->a(I)I

    move-result p1

    invoke-static {v0, p1}, La/mM0;->c(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, La/SO;->c(Landroid/graphics/Insets;)La/SO;

    move-result-object p1

    return-object p1
.end method

.method public h(I)La/SO;
    .locals 1

    iget-object v0, p0, La/wM0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, La/CM0;->a(I)I

    move-result p1

    invoke-static {v0, p1}, La/mM0;->r(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, La/SO;->c(Landroid/graphics/Insets;)La/SO;

    move-result-object p1

    return-object p1
.end method

.method public q(I)Z
    .locals 1

    iget-object v0, p0, La/wM0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, La/CM0;->a(I)I

    move-result p1

    invoke-static {v0, p1}, La/mM0;->o(Landroid/view/WindowInsets;I)Z

    move-result p1

    return p1
.end method
