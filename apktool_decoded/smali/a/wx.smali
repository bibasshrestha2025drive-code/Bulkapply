.class public abstract La/wx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:La/cI0;

.field public static final d:I

.field public static final e:La/cI0;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, La/IB;->a:F

    const/4 v0, 0x1

    sput v0, La/wx;->a:I

    const/16 v0, 0x12

    sput v0, La/wx;->b:I

    sget-object v0, La/cI0;->c:La/cI0;

    sput-object v0, La/wx;->c:La/cI0;

    const/16 v0, 0x13

    sput v0, La/wx;->d:I

    sget-object v0, La/cI0;->b:La/cI0;

    sput-object v0, La/wx;->e:La/cI0;

    const/16 v0, 0x1f

    sput v0, La/wx;->f:I

    return-void
.end method
