.class public abstract La/iz0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, La/iz0;->a:F

    return-void
.end method

.method public static final a(La/Dq;)La/qv;
    .locals 3

    sget-object v0, La/Xq;->h:La/Pz0;

    check-cast p0, La/Iq;

    invoke-virtual {p0, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Yw;

    invoke-interface {v0}, La/Yw;->b()F

    move-result v1

    invoke-virtual {p0, v1}, La/Iq;->e(F)Z

    move-result v1

    invoke-virtual {p0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, La/Cq;->a:La/Qi;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v1, La/Qj0;

    invoke-direct {v1, v0}, La/Qj0;-><init>(La/Yw;)V

    new-instance v2, La/qv;

    invoke-direct {v2, v1}, La/qv;-><init>(La/Qj0;)V

    invoke-virtual {p0, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, La/qv;

    return-object v2
.end method
