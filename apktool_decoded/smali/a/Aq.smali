.class public final La/Aq;
.super La/K;
.source "SourceFile"


# instance fields
.field public final n:La/kg0;

.field public o:Z


# direct methods
.method public constructor <init>(Lcom/batobuzz/bulkipo/MainActivity;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, La/K;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/Aq;->n:La/kg0;

    return-void
.end method

.method public static synthetic getShouldCreateCompositionOnAttachedToWindow$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(La/Dq;I)V
    .locals 2

    check-cast p1, La/Iq;

    const p2, 0x190bf45a

    invoke-virtual {p1, p2}, La/Iq;->U(I)V

    iget-object p2, p0, La/Aq;->n:La/kg0;

    invoke-virtual {p2}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/DJ;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const p2, 0x155c14b9

    invoke-virtual {p1, p2}, La/Iq;->U(I)V

    :goto_0
    invoke-virtual {p1, v0}, La/Iq;->q(Z)V

    goto :goto_1

    :cond_0
    const v1, 0x8f27448

    invoke-virtual {p1, v1}, La/Iq;->U(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, p1, v1}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    invoke-virtual {p1, v0}, La/Iq;->q(Z)V

    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-class v0, La/Aq;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    iget-boolean v0, p0, La/Aq;->o:Z

    return v0
.end method

.method public final setContent(La/DJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/DJ;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, La/Aq;->o:Z

    iget-object v0, p0, La/Aq;->n:La/kg0;

    invoke-virtual {v0, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, La/K;->c()V

    :cond_0
    return-void
.end method
