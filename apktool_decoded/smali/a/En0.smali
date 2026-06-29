.class public final La/En0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:La/Sq;

.field public c:La/y5;

.field public d:La/DJ;

.field public e:I

.field public f:La/i80;

.field public g:La/s80;


# direct methods
.method public constructor <init>(La/Sq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/En0;->b:La/Sq;

    return-void
.end method

.method public static a(La/fx;La/s80;)Z
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    invoke-static {p0, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/fx;->c:La/By0;

    if-nez v0, :cond_0

    sget-object v0, La/Mu0;->p:La/Mu0;

    :cond_0
    invoke-virtual {p0}, La/fx;->f()La/ex;

    move-result-object v1

    iget-object v1, v1, La/ex;->f:Ljava/lang/Object;

    invoke-virtual {p1, p0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, La/By0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v0, p0, La/En0;->b:La/Sq;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, La/En0;->c:La/y5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/y5;->a()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final c(Ljava/lang/Object;)La/OQ;
    .locals 1

    iget-object v0, p0, La/En0;->b:La/Sq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, La/Sq;->q(La/En0;Ljava/lang/Object;)La/OQ;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, La/OQ;->a:La/OQ;

    :cond_1
    return-object p1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, La/En0;->b:La/Sq;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, La/Sq;->t:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, La/En0;->b:La/Sq;

    iput-object v0, p0, La/En0;->f:La/i80;

    iput-object v0, p0, La/En0;->g:La/s80;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, La/En0;->a:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, La/En0;->a:I

    goto :goto_0

    :cond_0
    iget p1, p0, La/En0;->a:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, La/En0;->a:I

    :goto_0
    return-void
.end method
