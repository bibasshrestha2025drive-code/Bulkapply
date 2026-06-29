.class public abstract La/JG0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, La/MG0;->a:F

    sput v0, La/JG0;->a:F

    sget v0, La/LG0;->a:I

    sget v0, La/KG0;->a:I

    return-void
.end method

.method public static a(La/Xn;)La/IG0;
    .locals 12

    iget-object v0, p0, La/Xn;->Q:La/IG0;

    if-nez v0, :cond_0

    new-instance v0, La/IG0;

    sget v1, La/MG0;->a:F

    const/16 v1, 0x23

    invoke-static {p0, v1}, La/Yn;->c(La/Xn;I)J

    move-result-wide v2

    sget v1, La/MG0;->e:I

    invoke-static {p0, v1}, La/Yn;->c(La/Xn;I)J

    move-result-wide v4

    sget v1, La/MG0;->d:I

    invoke-static {p0, v1}, La/Yn;->c(La/Xn;I)J

    move-result-wide v6

    sget v1, La/MG0;->b:I

    invoke-static {p0, v1}, La/Yn;->c(La/Xn;I)J

    move-result-wide v8

    sget v1, La/MG0;->f:I

    invoke-static {p0, v1}, La/Yn;->c(La/Xn;I)J

    move-result-wide v10

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, La/IG0;-><init>(JJJJJ)V

    iput-object v0, p0, La/Xn;->Q:La/IG0;

    :cond_0
    return-object v0
.end method

.method public static b(JLa/Dq;)La/IG0;
    .locals 18

    sget-wide v0, La/Qn;->h:J

    sget-object v2, La/Yn;->a:La/Pz0;

    move-object/from16 v3, p2

    check-cast v3, La/Iq;

    invoke-virtual {v3, v2}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Xn;

    invoke-static {v2}, La/JG0;->a(La/Xn;)La/IG0;

    move-result-object v2

    const-wide/16 v3, 0x10

    cmp-long v5, p0, v3

    if-eqz v5, :cond_0

    move-wide/from16 v8, p0

    goto :goto_0

    :cond_0
    iget-wide v5, v2, La/IG0;->a:J

    move-wide v8, v5

    :goto_0
    cmp-long v5, v0, v3

    if-eqz v5, :cond_1

    move-wide v10, v0

    goto :goto_1

    :cond_1
    iget-wide v5, v2, La/IG0;->b:J

    move-wide v10, v5

    :goto_1
    cmp-long v5, v0, v3

    if-eqz v5, :cond_2

    move-wide v12, v0

    goto :goto_2

    :cond_2
    iget-wide v5, v2, La/IG0;->c:J

    move-wide v12, v5

    :goto_2
    cmp-long v5, v0, v3

    if-eqz v5, :cond_3

    move-wide v14, v0

    goto :goto_3

    :cond_3
    iget-wide v5, v2, La/IG0;->d:J

    move-wide v14, v5

    :goto_3
    cmp-long v3, v0, v3

    if-eqz v3, :cond_4

    :goto_4
    move-wide/from16 v16, v0

    goto :goto_5

    :cond_4
    iget-wide v0, v2, La/IG0;->e:J

    goto :goto_4

    :goto_5
    new-instance v0, La/IG0;

    move-object v7, v0

    invoke-direct/range {v7 .. v17}, La/IG0;-><init>(JJJJJ)V

    return-object v0
.end method
