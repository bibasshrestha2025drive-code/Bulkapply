.class public abstract La/t90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:I

.field public static final f:I

.field public static final g:La/cI0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    double-to-float v0, v0

    sput v0, La/t90;->a:F

    const-wide/high16 v0, 0x4050000000000000L    # 64.0

    double-to-float v0, v0

    sput v0, La/t90;->b:F

    sget v0, La/IB;->a:F

    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    double-to-float v0, v0

    sput v0, La/t90;->c:F

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    double-to-float v0, v0

    sput v0, La/t90;->d:F

    const/16 v0, 0x13

    sput v0, La/t90;->e:I

    sput v0, La/t90;->f:I

    sget-object v0, La/cI0;->e:La/cI0;

    sput-object v0, La/t90;->g:La/cI0;

    return-void
.end method
