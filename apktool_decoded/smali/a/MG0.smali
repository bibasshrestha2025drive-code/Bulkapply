.class public abstract La/MG0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:I

.field public static final c:La/cI0;

.field public static final d:I

.field public static final e:I

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, La/IB;->a:F

    const-wide/high16 v0, 0x4050000000000000L    # 64.0

    double-to-float v0, v0

    sput v0, La/MG0;->a:F

    const/16 v0, 0x12

    sput v0, La/MG0;->b:I

    sget-object v1, La/cI0;->l:La/cI0;

    sput-object v1, La/MG0;->c:La/cI0;

    sput v0, La/MG0;->d:I

    const/16 v0, 0x25

    sput v0, La/MG0;->e:I

    const/16 v0, 0x13

    sput v0, La/MG0;->f:I

    return-void
.end method
