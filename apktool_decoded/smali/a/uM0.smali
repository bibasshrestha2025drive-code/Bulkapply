.class public final La/uM0;
.super La/tM0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, La/tM0;-><init>()V

    return-void
.end method

.method public constructor <init>(La/DM0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, La/tM0;-><init>(La/DM0;)V

    return-void
.end method


# virtual methods
.method public c(ILa/SO;)V
    .locals 1

    iget-object v0, p0, La/tM0;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, La/CM0;->a(I)I

    move-result p1

    invoke-virtual {p2}, La/SO;->d()Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {v0, p1, p2}, La/mM0;->l(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    return-void
.end method
