.class public abstract La/BY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/dr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, La/Wq;->H:La/Wq;

    sget-object v1, La/Mu0;->p:La/Mu0;

    new-instance v2, La/dr;

    invoke-direct {v2, v0, v1}, La/dr;-><init>(La/zJ;La/By0;)V

    sput-object v2, La/BY;->a:La/dr;

    return-void
.end method

.method public static a(La/Dq;)La/Ec0;
    .locals 3

    check-cast p0, La/Iq;

    const v0, -0x7b43639d

    invoke-virtual {p0, v0}, La/Iq;->V(I)V

    sget-object v0, La/BY;->a:La/dr;

    invoke-virtual {p0, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Ec0;

    const v1, 0x64249efd

    invoke-virtual {p0, v1}, La/Iq;->V(I)V

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:La/Pz0;

    invoke-virtual {p0, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const-string v1, "<this>"

    invoke-static {v0, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, La/HL0;->d:La/HL0;

    invoke-static {v1, v0}, La/Bv0;->u(La/AJ;Ljava/lang/Object;)La/zv0;

    move-result-object v0

    sget-object v1, La/HL0;->e:La/HL0;

    invoke-static {v0, v1}, La/Bv0;->v(La/zv0;La/AJ;)La/dF;

    move-result-object v0

    invoke-static {v0}, La/Bv0;->t(La/dF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Ec0;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, La/Iq;->q(Z)V

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:La/Pz0;

    invoke-virtual {p0, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_2

    instance-of v2, v0, La/Ec0;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    check-cast v0, La/Ec0;

    :cond_3
    invoke-virtual {p0, v1}, La/Iq;->q(Z)V

    return-object v0
.end method
