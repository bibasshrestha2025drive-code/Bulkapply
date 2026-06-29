.class public abstract La/av0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/ca;

.field public static final b:La/IH0;

.field public static final c:J

.field public static final d:La/kz0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, La/ca;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, La/ca;-><init>(FF)V

    sput-object v0, La/av0;->a:La/ca;

    sget-object v0, La/ds0;->t:La/ds0;

    sget-object v1, La/ds0;->u:La/ds0;

    sget-object v2, La/oK0;->a:La/IH0;

    new-instance v2, La/IH0;

    invoke-direct {v2, v0, v1}, La/IH0;-><init>(La/AJ;La/AJ;)V

    sput-object v2, La/av0;->b:La/IH0;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    sput-wide v0, La/av0;->c:J

    new-instance v2, La/kz0;

    new-instance v3, La/Jb0;

    invoke-direct {v3, v0, v1}, La/Jb0;-><init>(J)V

    invoke-direct {v2, v3}, La/kz0;-><init>(Ljava/lang/Object;)V

    sput-object v2, La/av0;->d:La/kz0;

    return-void
.end method
