.class public abstract La/dK0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:La/yn0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, La/Fr;->h(IIII)J

    move-result-wide v0

    sput-wide v0, La/dK0;->a:J

    sget-object v0, La/qx0;->c:La/qx0;

    new-instance v0, La/yn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/dK0;->b:La/yn0;

    return-void
.end method

.method public static final a(Ljava/lang/Object;La/Dq;)La/lN;
    .locals 4

    check-cast p1, La/Iq;

    const v0, 0x40cd272a

    invoke-virtual {p1, v0}, La/Iq;->V(I)V

    instance-of v0, p0, La/lN;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, La/lN;

    invoke-virtual {p1, v1}, La/Iq;->q(Z)V

    return-object p0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:La/Pz0;

    invoke-virtual {p1, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v2, -0x4a382b91

    invoke-virtual {p1, v2}, La/Iq;->V(I)V

    invoke-virtual {p1, v0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, La/Cq;->a:La/Qi;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v2, La/kN;

    invoke-direct {v2, v0}, La/kN;-><init>(Landroid/content/Context;)V

    iput-object p0, v2, La/kN;->c:Ljava/lang/Object;

    invoke-virtual {v2}, La/kN;->a()La/lN;

    move-result-object v3

    invoke-virtual {p1, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, La/lN;

    invoke-virtual {p1, v1}, La/Iq;->q(Z)V

    invoke-virtual {p1, v1}, La/Iq;->q(Z)V

    return-object v3
.end method
