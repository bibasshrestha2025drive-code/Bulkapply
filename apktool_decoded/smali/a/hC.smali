.class public final La/hC;
.super La/Yv0;
.source "SourceFile"


# instance fields
.field public final p:La/gC;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/gC;

    invoke-direct {v0, p1}, La/gC;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, La/hC;->p:La/gC;

    return-void
.end method


# virtual methods
.method public final G(Z)V
    .locals 1

    invoke-static {}, La/SB;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/hC;->p:La/gC;

    invoke-virtual {v0, p1}, La/gC;->G(Z)V

    return-void
.end method

.method public final H(Z)V
    .locals 2

    invoke-static {}, La/SB;->d()Z

    move-result v0

    iget-object v1, p0, La/hC;->p:La/gC;

    if-nez v0, :cond_0

    iput-boolean p1, v1, La/gC;->r:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, La/gC;->H(Z)V

    :goto_0
    return-void
.end method

.method public final v([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    invoke-static {}, La/SB;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, La/hC;->p:La/gC;

    invoke-virtual {v0, p1}, La/gC;->v([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    return-object p1
.end method
