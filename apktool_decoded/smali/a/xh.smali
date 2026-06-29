.class public final La/xh;
.super La/Mw;
.source "SourceFile"


# instance fields
.field public v:La/th;

.field public w:F

.field public x:La/Ty0;

.field public y:La/zw0;

.field public final z:La/cj;


# direct methods
.method public constructor <init>(FLa/Ty0;La/zw0;)V
    .locals 0

    invoke-direct {p0}, La/Mw;-><init>()V

    iput p1, p0, La/xh;->w:F

    iput-object p2, p0, La/xh;->x:La/Ty0;

    iput-object p3, p0, La/xh;->y:La/zw0;

    new-instance p1, La/G;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, La/G;-><init>(Ljava/lang/Object;I)V

    new-instance p2, La/cj;

    new-instance p3, La/dj;

    invoke-direct {p3}, La/dj;-><init>()V

    invoke-direct {p2, p3, p1}, La/cj;-><init>(La/dj;La/AJ;)V

    invoke-virtual {p0, p2}, La/Mw;->L0(La/Lw;)La/Lw;

    iput-object p2, p0, La/xh;->z:La/cj;

    return-void
.end method
