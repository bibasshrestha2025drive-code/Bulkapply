.class public abstract La/fE0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "H"

    const/16 v1, 0xa

    invoke-static {v1, v0}, La/DA0;->z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/fE0;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(La/yF0;La/Yw;La/yH;Ljava/lang/String;I)J
    .locals 9

    sget-object v6, La/rC;->a:La/rC;

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-static {v1, v1, v0}, La/Fr;->b(III)J

    move-result-wide v2

    const/16 v8, 0x40

    move-object v0, p3

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move v7, p4

    invoke-static/range {v0 .. v8}, La/AQ;->q(Ljava/lang/String;La/yF0;JLa/Yw;La/yH;La/rC;II)La/g8;

    move-result-object p0

    iget-object p1, p0, La/g8;->a:La/k8;

    invoke-virtual {p1}, La/k8;->a()F

    move-result p1

    invoke-static {p1}, La/Nj0;->c(F)I

    move-result p1

    invoke-virtual {p0}, La/g8;->b()F

    move-result p0

    invoke-static {p0}, La/Nj0;->c(F)I

    move-result p0

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long p3, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    or-long p0, p1, p3

    return-wide p0
.end method

.method public static synthetic b(La/yF0;La/Yw;La/yH;)J
    .locals 2

    const/4 v0, 0x1

    sget-object v1, La/fE0;->a:Ljava/lang/String;

    invoke-static {p0, p1, p2, v1, v0}, La/fE0;->a(La/yF0;La/Yw;La/yH;Ljava/lang/String;I)J

    move-result-wide p0

    return-wide p0
.end method
