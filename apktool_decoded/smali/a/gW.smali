.class public abstract La/gW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/bW;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v5, La/gV;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, La/gV;-><init>(I)V

    sget-object v12, La/rC;->a:La/rC;

    sget-object v17, La/Dd0;->a:La/Dd0;

    sget-object v0, La/pC;->a:La/pC;

    invoke-static {v0}, La/pv;->d(La/rt;)La/Ks;

    move-result-object v8

    invoke-static {}, La/pv;->e()La/Zw;

    move-result-object v9

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-static {v1, v1, v0}, La/Fr;->b(III)J

    move-result-wide v10

    new-instance v20, La/bW;

    move-object/from16 v0, v20

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, La/bW;-><init>(La/cW;IZFLa/F30;FZLa/At;La/Yw;JLjava/util/List;IIIZLa/Dd0;II)V

    sput-object v20, La/gW;->a:La/bW;

    return-void
.end method

.method public static final a(La/Dq;)La/fW;
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, La/fW;->w:La/ac0;

    move-object v3, p0

    check-cast v3, La/Iq;

    invoke-virtual {v3, v0}, La/Iq;->f(I)Z

    move-result v3

    move-object v4, p0

    check-cast v4, La/Iq;

    invoke-virtual {v4, v0}, La/Iq;->f(I)Z

    move-result v4

    or-int/2addr v3, v4

    move-object v4, p0

    check-cast v4, La/Iq;

    invoke-virtual {v4}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_0

    sget-object v3, La/Cq;->a:La/Qi;

    if-ne p0, v3, :cond_1

    :cond_0
    new-instance p0, La/hV;

    const/4 v3, 0x1

    invoke-direct {p0, v0, v0, v3}, La/hV;-><init>(III)V

    invoke-virtual {v4, p0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p0

    check-cast v3, La/zJ;

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, La/Nj0;->k([Ljava/lang/Object;La/Yr0;La/zJ;La/Dq;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/fW;

    return-object p0
.end method
