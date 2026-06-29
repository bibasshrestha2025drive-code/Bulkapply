.class public abstract La/vv0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:La/C3;

.field public static final c:La/C3;

.field public static final d:La/C3;

.field public static final e:La/C3;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v2, v3}, La/Qi0;->s(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, La/vv0;->a:I

    new-instance v0, La/C3;

    const-string v1, "PERMIT"

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-direct {v0, v1, v4, v5}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/vv0;->b:La/C3;

    new-instance v0, La/C3;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1, v4, v5}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/vv0;->c:La/C3;

    new-instance v0, La/C3;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1, v4, v5}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/vv0;->d:La/C3;

    new-instance v0, La/C3;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1, v4, v5}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/vv0;->e:La/C3;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v0, v1, v2, v2, v3}, La/Qi0;->s(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, La/vv0;->f:I

    return-void
.end method
