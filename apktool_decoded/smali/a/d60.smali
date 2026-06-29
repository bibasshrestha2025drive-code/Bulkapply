.class public final La/d60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:La/d60;


# instance fields
.field public final a:La/bU;

.field public final b:La/yF0;

.field public final c:La/Zw;

.field public final d:La/yH;

.field public final e:La/yF0;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(La/bU;La/yF0;La/Zw;La/yH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/d60;->a:La/bU;

    iput-object p2, p0, La/d60;->b:La/yF0;

    iput-object p3, p0, La/d60;->c:La/Zw;

    iput-object p4, p0, La/d60;->d:La/yH;

    invoke-static {p2, p1}, La/Gj0;->u(La/yF0;La/bU;)La/yF0;

    move-result-object p1

    iput-object p1, p0, La/d60;->e:La/yF0;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, La/d60;->f:F

    iput p1, p0, La/d60;->g:F

    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, La/d60;->g:F

    iget v3, v0, La/d60;->f:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    sget-object v6, La/e60;->a:Ljava/lang/String;

    const/16 v2, 0xf

    invoke-static {v5, v5, v2}, La/Fr;->b(III)J

    move-result-wide v8

    iget-object v3, v0, La/d60;->c:La/Zw;

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v7, v0, La/d60;->e:La/yF0;

    iget-object v11, v0, La/d60;->d:La/yH;

    const/16 v14, 0x60

    move-object v10, v3

    invoke-static/range {v6 .. v14}, La/AQ;->q(Ljava/lang/String;La/yF0;JLa/Yw;La/yH;La/rC;II)La/g8;

    move-result-object v4

    invoke-virtual {v4}, La/g8;->b()F

    move-result v4

    sget-object v10, La/e60;->b:Ljava/lang/String;

    invoke-static {v5, v5, v2}, La/Fr;->b(III)J

    move-result-wide v12

    const/16 v16, 0x0

    const/16 v17, 0x2

    iget-object v11, v0, La/d60;->e:La/yF0;

    iget-object v15, v0, La/d60;->d:La/yH;

    const/16 v18, 0x60

    move-object v14, v3

    invoke-static/range {v10 .. v18}, La/AQ;->q(Ljava/lang/String;La/yF0;JLa/Yw;La/yH;La/rC;II)La/g8;

    move-result-object v2

    invoke-virtual {v2}, La/g8;->b()F

    move-result v2

    sub-float v3, v2, v4

    iput v4, v0, La/d60;->g:F

    iput v3, v0, La/d60;->f:F

    move v2, v4

    :cond_1
    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    sub-int/2addr v1, v4

    int-to-float v1, v1

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-gez v1, :cond_2

    goto :goto_0

    :cond_2
    move v5, v1

    :goto_0
    invoke-static/range {p2 .. p3}, La/Er;->g(J)I

    move-result v1

    if-le v5, v1, :cond_4

    move v5, v1

    goto :goto_1

    :cond_3
    invoke-static/range {p2 .. p3}, La/Er;->i(J)I

    move-result v5

    :cond_4
    :goto_1
    invoke-static/range {p2 .. p3}, La/Er;->g(J)I

    move-result v1

    invoke-static/range {p2 .. p3}, La/Er;->j(J)I

    move-result v2

    invoke-static/range {p2 .. p3}, La/Er;->h(J)I

    move-result v3

    invoke-static {v2, v3, v5, v1}, La/Fr;->a(IIII)J

    move-result-wide v1

    return-wide v1
.end method
