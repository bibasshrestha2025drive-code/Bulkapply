.class public abstract La/rd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:La/cI0;

.field public static final g:F

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    double-to-float v0, v0

    sput v0, La/rd;->a:F

    sget v0, La/IB;->e:F

    sput v0, La/rd;->b:F

    sget v0, La/IB;->a:F

    sput v0, La/rd;->c:F

    const/16 v0, 0x12

    sput v0, La/rd;->h:I

    const v1, 0x3df5c28f    # 0.12f

    sput v1, La/rd;->d:F

    const/16 v1, 0x18

    sput v1, La/rd;->i:I

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    double-to-float v1, v1

    sput v1, La/rd;->e:F

    sput v0, La/rd;->j:I

    sget-object v1, La/cI0;->d:La/cI0;

    sput-object v1, La/rd;->f:La/cI0;

    sput v0, La/rd;->k:I

    const v0, 0x3ec28f5c    # 0.38f

    sput v0, La/rd;->g:F

    const/16 v0, 0x1a

    sput v0, La/rd;->l:I

    return-void
.end method
