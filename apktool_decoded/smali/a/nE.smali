.class public abstract La/nE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, La/IB;->d:F

    sput v0, La/nE;->a:F

    const-wide/high16 v1, 0x404c000000000000L    # 56.0

    double-to-float v1, v1

    sput v1, La/nE;->b:F

    sput v1, La/nE;->c:F

    sput v0, La/nE;->d:F

    sget v1, La/IB;->e:F

    sput v1, La/nE;->e:F

    sput v0, La/nE;->f:F

    return-void
.end method
