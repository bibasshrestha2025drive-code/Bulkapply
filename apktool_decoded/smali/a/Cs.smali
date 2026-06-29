.class public abstract La/Cs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:La/zg;

.field public static final g:I

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:J

.field public static final l:La/UH;

.field public static final m:J

.field public static final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x70

    int-to-float v0, v0

    sput v0, La/Cs;->a:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, La/Cs;->b:F

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, La/Cs;->c:F

    const/4 v0, 0x3

    int-to-float v0, v0

    sput v0, La/Cs;->d:F

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, La/Cs;->e:F

    sget-object v0, La/XC0;->q:La/zg;

    sput-object v0, La/Cs;->f:La/zg;

    const/4 v0, 0x5

    sput v0, La/Cs;->g:I

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, La/Cs;->h:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, La/Cs;->i:F

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, La/Cs;->j:F

    const/16 v0, 0xe

    invoke-static {v0}, La/Hj0;->j(I)J

    move-result-wide v0

    sput-wide v0, La/Cs;->k:J

    sget-object v0, La/UH;->d:La/UH;

    sput-object v0, La/Cs;->l:La/UH;

    const/16 v0, 0x14

    invoke-static {v0}, La/Hj0;->j(I)J

    move-result-wide v0

    sput-wide v0, La/Cs;->m:J

    const-wide v0, 0x100000000L

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2, v0, v1}, La/Hj0;->l(FJ)J

    move-result-wide v0

    sput-wide v0, La/Cs;->n:J

    return-void
.end method
