.class public final La/oM0;
.super La/pM0;
.source "SourceFile"


# instance fields
.field public final d:Landroid/view/WindowInsetsAnimation;


# direct methods
.method public constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .locals 3

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, La/pM0;-><init>(Landroid/view/animation/Interpolator;J)V

    iput-object p1, p0, La/oM0;->d:Landroid/view/WindowInsetsAnimation;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, La/oM0;->d:Landroid/view/WindowInsetsAnimation;

    invoke-static {v0}, La/O0;->d(Landroid/view/WindowInsetsAnimation;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, La/oM0;->d:Landroid/view/WindowInsetsAnimation;

    invoke-static {v0}, La/mM0;->a(Landroid/view/WindowInsetsAnimation;)F

    move-result v0

    return v0
.end method

.method public final c(F)V
    .locals 1

    iget-object v0, p0, La/oM0;->d:Landroid/view/WindowInsetsAnimation;

    invoke-static {v0, p1}, La/O0;->n(Landroid/view/WindowInsetsAnimation;F)V

    return-void
.end method
