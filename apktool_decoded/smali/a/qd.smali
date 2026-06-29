.class public abstract La/qd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, La/rd;->a:F

    sput v0, La/qd;->a:F

    return-void
.end method

.method public static a(La/Xn;)La/Ml;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, La/Xn;->O:La/Ml;

    if-nez v1, :cond_0

    new-instance v1, La/Ml;

    sget-wide v11, La/Qn;->g:J

    sget v2, La/rd;->j:I

    invoke-static {v0, v2}, La/Yn;->c(La/Xn;I)J

    move-result-wide v5

    sget v2, La/rd;->l:I

    invoke-static {v0, v2}, La/Yn;->c(La/Xn;I)J

    move-result-wide v7

    invoke-static {v0, v2}, La/Yn;->c(La/Xn;I)J

    move-result-wide v9

    const/16 v2, 0x12

    invoke-static {v0, v2}, La/Yn;->c(La/Xn;I)J

    move-result-wide v2

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v4, v2, v3}, La/Qn;->b(FJ)J

    move-result-wide v13

    sget v2, La/rd;->k:I

    invoke-static {v0, v2}, La/Yn;->c(La/Xn;I)J

    move-result-wide v3

    sget v15, La/rd;->g:F

    invoke-static {v15, v3, v4}, La/Qn;->b(FJ)J

    move-result-wide v19

    invoke-static {v0, v2}, La/Yn;->c(La/Xn;I)J

    move-result-wide v2

    invoke-static {v15, v2, v3}, La/Qn;->b(FJ)J

    move-result-wide v17

    move-object v2, v1

    move-wide v3, v11

    move-wide/from16 v15, v19

    invoke-direct/range {v2 .. v18}, La/Ml;-><init>(JJJJJJJJ)V

    iput-object v1, v0, La/Xn;->O:La/Ml;

    :cond_0
    return-object v1
.end method
