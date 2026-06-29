.class public final La/tT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/EA;


# instance fields
.field public final a:La/a5;


# direct methods
.method public constructor <init>(La/a5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/tT;->a:La/a5;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(La/IH0;)La/wK0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, La/tT;->g(La/IH0;)La/CK0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic a(La/IH0;)La/yK0;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, La/tT;->g(La/IH0;)La/CK0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic e()La/zK0;
    .locals 1

    sget-object v0, La/oK0;->a:La/IH0;

    invoke-virtual {p0, v0}, La/tT;->g(La/IH0;)La/CK0;

    move-result-object v0

    return-object v0
.end method

.method public final g(La/IH0;)La/CK0;
    .locals 20

    new-instance v0, La/W70;

    move-object/from16 v1, p0

    iget-object v2, v1, La/tT;->a:La/a5;

    iget-object v3, v2, La/a5;->b:Ljava/lang/Object;

    check-cast v3, La/X70;

    iget v4, v3, La/nP;->e:I

    add-int/lit8 v4, v4, 0x2

    invoke-direct {v0, v4}, La/W70;-><init>(I)V

    new-instance v4, La/X70;

    iget v5, v3, La/nP;->e:I

    invoke-direct {v4, v5}, La/X70;-><init>(I)V

    iget-object v5, v3, La/nP;->b:[I

    iget-object v6, v3, La/nP;->c:[Ljava/lang/Object;

    iget-object v7, v3, La/nP;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_2

    const/4 v10, 0x0

    :goto_0
    aget-wide v11, v7, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_3

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v13, :cond_1

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_0

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget v9, v5, v16

    aget-object v16, v6, v16

    move-object/from16 v14, v16

    check-cast v14, La/sT;

    invoke-virtual {v0, v9}, La/W70;->a(I)V

    new-instance v1, La/BK0;

    move-object/from16 v16, v5

    move-object/from16 v19, v6

    move-object/from16 v5, p1

    iget-object v6, v5, La/IH0;->a:La/AJ;

    iget-object v5, v14, La/sT;->a:Ljava/lang/Float;

    invoke-interface {v6, v5}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/fa;

    iget-object v6, v14, La/sT;->b:La/JA;

    iget v14, v14, La/sT;->c:I

    invoke-direct {v1, v5, v6, v14}, La/BK0;-><init>(La/fa;La/JA;I)V

    invoke-virtual {v4, v9, v1}, La/X70;->h(ILjava/lang/Object;)V

    const/16 v1, 0x8

    goto :goto_2

    :cond_0
    move-object/from16 v16, v5

    move-object/from16 v19, v6

    move v1, v14

    :goto_2
    shr-long/2addr v11, v1

    add-int/lit8 v15, v15, 0x1

    move v14, v1

    move-object/from16 v5, v16

    move-object/from16 v6, v19

    move-object/from16 v1, p0

    goto :goto_1

    :cond_1
    move-object/from16 v16, v5

    move-object/from16 v19, v6

    move v1, v14

    if-ne v13, v1, :cond_2

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    move-object/from16 v16, v5

    move-object/from16 v19, v6

    :goto_3
    if-eq v10, v8, :cond_2

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v5, v16

    move-object/from16 v6, v19

    goto :goto_0

    :goto_4
    invoke-virtual {v3, v1}, La/nP;->a(I)Z

    move-result v5

    if-nez v5, :cond_6

    iget v5, v0, La/W70;->b:I

    if-ltz v5, :cond_5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    invoke-virtual {v0, v5}, La/W70;->b(I)V

    iget-object v5, v0, La/W70;->a:[I

    iget v7, v0, La/W70;->b:I

    if-eqz v7, :cond_4

    invoke-static {v6, v1, v7, v5, v5}, La/jd;->R(III[I[I)V

    :cond_4
    aput v1, v5, v1

    iget v1, v0, La/W70;->b:I

    add-int/2addr v1, v6

    iput v1, v0, La/W70;->b:I

    goto :goto_5

    :cond_5
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, La/Qi0;->u(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_6
    :goto_5
    iget v1, v2, La/a5;->a:I

    invoke-virtual {v3, v1}, La/nP;->a(I)Z

    move-result v1

    if-nez v1, :cond_7

    iget v1, v2, La/a5;->a:I

    invoke-virtual {v0, v1}, La/W70;->a(I)V

    :cond_7
    iget v1, v0, La/W70;->b:I

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    iget-object v3, v0, La/W70;->a:[I

    const-string v5, "<this>"

    invoke-static {v3, v5}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v3, v5, v1}, Ljava/util/Arrays;->sort([III)V

    :goto_6
    new-instance v1, La/CK0;

    iget v2, v2, La/a5;->a:I

    sget-object v3, La/KA;->d:La/y3;

    invoke-direct {v1, v0, v4, v2, v3}, La/CK0;-><init>(La/W70;La/X70;ILa/y3;)V

    return-object v1
.end method
