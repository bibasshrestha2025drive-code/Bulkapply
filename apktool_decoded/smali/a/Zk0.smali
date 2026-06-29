.class public abstract La/Zk0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:I

.field public static final c:F

.field public static final d:I

.field public static final e:La/cI0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    double-to-float v0, v0

    sput v0, La/Zk0;->a:F

    sget-object v0, La/cr0;->a:La/br0;

    const/16 v0, 0x23

    sput v0, La/Zk0;->b:I

    sget v0, La/IB;->a:F

    const-wide/high16 v0, 0x4048000000000000L    # 48.0

    double-to-float v0, v0

    sput v0, La/Zk0;->c:F

    const/16 v0, 0x1a

    sput v0, La/Zk0;->d:I

    sget-object v0, La/cI0;->m:La/cI0;

    sput-object v0, La/Zk0;->e:La/cI0;

    return-void
.end method
