.class public final La/L8;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:La/zJ;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(JLa/zJ;Z)V
    .locals 0

    iput-wide p1, p0, La/L8;->a:J

    iput-object p3, p0, La/L8;->b:La/zJ;

    iput-boolean p4, p0, La/L8;->c:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, La/dj;

    iget-object v0, p1, La/dj;->a:La/si;

    invoke-interface {v0}, La/si;->c()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, La/OH0;->x(La/dj;F)La/N7;

    move-result-object v0

    new-instance v1, La/ch;

    iget-wide v2, p0, La/L8;->a:J

    const/4 v4, 0x5

    invoke-direct {v1, v2, v3, v4}, La/ch;-><init>(JI)V

    new-instance v2, La/TU;

    iget-object v3, p0, La/L8;->b:La/zJ;

    iget-boolean v4, p0, La/L8;->c:Z

    invoke-direct {v2, v3, v4, v0, v1}, La/TU;-><init>(La/zJ;ZLa/N7;La/ch;)V

    invoke-virtual {p1, v2}, La/dj;->a(La/AJ;)La/rx;

    move-result-object p1

    return-object p1
.end method
