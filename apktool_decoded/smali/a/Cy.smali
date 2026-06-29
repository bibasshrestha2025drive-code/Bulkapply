.class public final La/Cy;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J


# direct methods
.method public constructor <init>(FJ)V
    .locals 0

    iput p1, p0, La/Cy;->a:F

    iput-wide p2, p0, La/Cy;->b:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, La/cA;

    iget p1, p0, La/Cy;->a:F

    invoke-interface {v0, p1}, La/Yw;->z(F)F

    move-result v7

    invoke-interface {v0, p1}, La/Yw;->z(F)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/4 v3, 0x0

    invoke-static {v3, v1}, La/nl;->h(FF)J

    move-result-wide v3

    invoke-interface {v0}, La/cA;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, La/rx0;->d(J)F

    move-result v1

    invoke-interface {v0, p1}, La/Yw;->z(F)F

    move-result p1

    div-float/2addr p1, v2

    invoke-static {v1, p1}, La/nl;->h(FF)J

    move-result-wide v5

    const/4 v8, 0x0

    const/16 v9, 0x1f0

    iget-wide v1, p0, La/Cy;->b:J

    invoke-static/range {v0 .. v9}, La/cA;->R(La/cA;JJJFII)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
