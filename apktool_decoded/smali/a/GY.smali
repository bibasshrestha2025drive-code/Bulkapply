.class public abstract La/GY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/dr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, La/Wq;->I:La/Wq;

    sget-object v1, La/Mu0;->p:La/Mu0;

    new-instance v2, La/dr;

    invoke-direct {v2, v0, v1}, La/dr;-><init>(La/zJ;La/By0;)V

    sput-object v2, La/GY;->a:La/dr;

    return-void
.end method

.method public static a(La/Dq;)La/zL0;
    .locals 2

    check-cast p0, La/Iq;

    const v0, -0x22d19e38

    invoke-virtual {p0, v0}, La/Iq;->V(I)V

    sget-object v0, La/GY;->a:La/dr;

    invoke-virtual {p0, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/zL0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x52686103    # 2.49515E11f

    invoke-virtual {p0, v0}, La/Iq;->V(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:La/Pz0;

    invoke-virtual {p0, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, La/Ci0;->w(Landroid/view/View;)La/zL0;

    move-result-object v0

    invoke-virtual {p0, v1}, La/Iq;->q(Z)V

    :cond_0
    invoke-virtual {p0, v1}, La/Iq;->q(Z)V

    return-object v0
.end method
