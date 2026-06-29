.class public abstract La/uF0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/dr;

.field public static final b:La/tF0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, La/M60;->y:La/M60;

    sget-object v1, La/Mu0;->p:La/Mu0;

    new-instance v2, La/dr;

    invoke-direct {v2, v0, v1}, La/dr;-><init>(La/zJ;La/By0;)V

    sput-object v2, La/uF0;->a:La/dr;

    const-wide v0, 0xff4286f4L

    invoke-static {v0, v1}, La/zQ;->g(J)J

    move-result-wide v0

    new-instance v2, La/tF0;

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3, v0, v1}, La/Qn;->b(FJ)J

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, La/tF0;-><init>(JJ)V

    sput-object v2, La/uF0;->b:La/tF0;

    return-void
.end method
