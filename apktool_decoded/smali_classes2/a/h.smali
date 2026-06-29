.class public abstract La/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Zi;

.field public static final b:La/Zi;

.field public static final c:La/Zi;

.field public static final d:La/Zi;

.field public static final e:La/Zi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, La/Zi;->d:La/Zi;

    const-string v0, "/"

    invoke-static {v0}, La/Qi;->k(Ljava/lang/String;)La/Zi;

    move-result-object v0

    sput-object v0, La/h;->a:La/Zi;

    const-string v0, "\\"

    invoke-static {v0}, La/Qi;->k(Ljava/lang/String;)La/Zi;

    move-result-object v0

    sput-object v0, La/h;->b:La/Zi;

    const-string v0, "/\\"

    invoke-static {v0}, La/Qi;->k(Ljava/lang/String;)La/Zi;

    move-result-object v0

    sput-object v0, La/h;->c:La/Zi;

    const-string v0, "."

    invoke-static {v0}, La/Qi;->k(Ljava/lang/String;)La/Zi;

    move-result-object v0

    sput-object v0, La/h;->d:La/Zi;

    const-string v0, ".."

    invoke-static {v0}, La/Qi;->k(Ljava/lang/String;)La/Zi;

    move-result-object v0

    sput-object v0, La/h;->e:La/Zi;

    return-void
.end method

.method public static final a(La/ug0;)I
    .locals 6

    iget-object v0, p0, La/ug0;->a:La/Zi;

    invoke-virtual {v0}, La/Zi;->d()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p0, p0, La/ug0;->a:La/Zi;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La/Zi;->i(I)B

    move-result v2

    const/16 v3, 0x2f

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    :cond_1
    move v1, v4

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, La/Zi;->i(I)B

    move-result v2

    const/16 v3, 0x5c

    const/4 v5, 0x2

    if-ne v2, v3, :cond_4

    invoke-virtual {p0}, La/Zi;->d()I

    move-result v0

    if-le v0, v5, :cond_1

    invoke-virtual {p0, v4}, La/Zi;->i(I)B

    move-result v0

    if-ne v0, v3, :cond_1

    sget-object v0, La/h;->b:La/Zi;

    const-string v2, "other"

    invoke-static {v0, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, La/Zi;->a:[B

    invoke-virtual {p0, v0, v5}, La/Zi;->f([BI)I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, La/Zi;->d()I

    move-result p0

    move v1, p0

    goto :goto_1

    :cond_3
    move v1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, La/Zi;->d()I

    move-result v2

    if-le v2, v5, :cond_6

    invoke-virtual {p0, v4}, La/Zi;->i(I)B

    move-result v2

    const/16 v4, 0x3a

    if-ne v2, v4, :cond_6

    invoke-virtual {p0, v5}, La/Zi;->i(I)B

    move-result v2

    if-ne v2, v3, :cond_6

    invoke-virtual {p0, v0}, La/Zi;->i(I)B

    move-result p0

    int-to-char p0, p0

    const/16 v0, 0x61

    if-gt v0, p0, :cond_5

    const/16 v0, 0x7b

    if-ge p0, v0, :cond_5

    goto :goto_0

    :cond_5
    const/16 v0, 0x41

    if-gt v0, p0, :cond_6

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_6

    :goto_0
    const/4 v1, 0x3

    :cond_6
    :goto_1
    return v1
.end method

.method public static final b(La/ug0;La/ug0;Z)La/ug0;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "child"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, La/h;->a(La/ug0;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, La/ug0;->h()Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    return-object p1

    :cond_1
    invoke-static {p0}, La/h;->c(La/ug0;)La/Zi;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p1}, La/h;->c(La/ug0;)La/Zi;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, La/ug0;->b:Ljava/lang/String;

    invoke-static {v0}, La/h;->f(Ljava/lang/String;)La/Zi;

    move-result-object v0

    :cond_2
    new-instance v1, La/hi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, La/ug0;->a:La/Zi;

    invoke-virtual {v1, p0}, La/hi;->P(La/Zi;)V

    iget-wide v2, v1, La/hi;->b:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_3

    invoke-virtual {v1, v0}, La/hi;->P(La/Zi;)V

    :cond_3
    iget-object p0, p1, La/ug0;->a:La/Zi;

    invoke-virtual {v1, p0}, La/hi;->P(La/Zi;)V

    invoke-static {v1, p2}, La/h;->d(La/hi;Z)La/ug0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(La/ug0;)La/Zi;
    .locals 3

    iget-object v0, p0, La/ug0;->a:La/Zi;

    sget-object v1, La/h;->a:La/Zi;

    invoke-static {v0, v1}, La/Zi;->g(La/Zi;La/Zi;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, La/h;->b:La/Zi;

    iget-object p0, p0, La/ug0;->a:La/Zi;

    invoke-static {p0, v1}, La/Zi;->g(La/Zi;La/Zi;)I

    move-result p0

    if-eq p0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public static final d(La/hi;Z)La/ug0;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, La/hi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    sget-object v5, La/h;->a:La/Zi;

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v6, v7, v5}, La/hi;->z(JLa/Zi;)Z

    move-result v5

    if-nez v5, :cond_19

    sget-object v5, La/h;->b:La/Zi;

    invoke-virtual {v0, v6, v7, v5}, La/hi;->z(JLa/Zi;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto/16 :goto_d

    :cond_0
    const/4 v8, 0x2

    const/4 v9, 0x1

    if-lt v4, v8, :cond_1

    invoke-static {v3, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    sget-object v10, La/h;->c:La/Zi;

    const-wide/16 v11, -0x1

    if-eqz v8, :cond_2

    invoke-static {v3}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, La/hi;->P(La/Zi;)V

    invoke-virtual {v1, v3}, La/hi;->P(La/Zi;)V

    goto/16 :goto_5

    :cond_2
    if-lez v4, :cond_3

    invoke-static {v3}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, La/hi;->P(La/Zi;)V

    goto :goto_5

    :cond_3
    invoke-virtual {v0, v10}, La/hi;->y(La/Zi;)J

    move-result-wide v13

    if-nez v3, :cond_5

    cmp-long v3, v13, v11

    if-nez v3, :cond_4

    sget-object v3, La/ug0;->b:Ljava/lang/String;

    invoke-static {v3}, La/h;->f(Ljava/lang/String;)La/Zi;

    move-result-object v3

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v13, v14}, La/hi;->v(J)B

    move-result v3

    invoke-static {v3}, La/h;->e(B)La/Zi;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-static {v3, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    move-object v15, v3

    goto :goto_4

    :cond_6
    iget-wide v4, v0, La/hi;->b:J

    move-object v15, v3

    const-wide/16 v2, 0x2

    cmp-long v4, v4, v2

    if-gez v4, :cond_7

    goto :goto_4

    :cond_7
    const-wide/16 v4, 0x1

    invoke-virtual {v0, v4, v5}, La/hi;->v(J)B

    move-result v4

    const/16 v5, 0x3a

    if-eq v4, v5, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v6, v7}, La/hi;->v(J)B

    move-result v4

    int-to-char v4, v4

    const/16 v5, 0x61

    if-gt v5, v4, :cond_9

    const/16 v5, 0x7b

    if-ge v4, v5, :cond_9

    goto :goto_3

    :cond_9
    const/16 v5, 0x41

    if-gt v5, v4, :cond_b

    const/16 v5, 0x5b

    if-ge v4, v5, :cond_b

    :goto_3
    cmp-long v4, v13, v2

    if-nez v4, :cond_a

    const-wide/16 v2, 0x3

    invoke-virtual {v1, v0, v2, v3}, La/hi;->p(La/hi;J)V

    goto :goto_4

    :cond_a
    invoke-virtual {v1, v0, v2, v3}, La/hi;->p(La/hi;J)V

    :cond_b
    :goto_4
    move-object v3, v15

    :goto_5
    iget-wide v4, v1, La/hi;->b:J

    cmp-long v2, v4, v6

    if-lez v2, :cond_c

    move v2, v9

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    :goto_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    invoke-virtual/range {p0 .. p0}, La/hi;->s()Z

    move-result v5

    sget-object v13, La/h;->d:La/Zi;

    if-nez v5, :cond_15

    invoke-virtual {v0, v10}, La/hi;->y(La/Zi;)J

    move-result-wide v6

    cmp-long v5, v6, v11

    if-nez v5, :cond_d

    iget-wide v5, v0, La/hi;->b:J

    invoke-virtual {v0, v5, v6}, La/hi;->D(J)La/Zi;

    move-result-object v5

    goto :goto_8

    :cond_d
    invoke-virtual {v0, v6, v7}, La/hi;->D(J)La/Zi;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, La/hi;->B()B

    :goto_8
    sget-object v6, La/h;->e:La/Zi;

    invoke-static {v5, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    if-eqz v2, :cond_f

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    goto :goto_a

    :cond_e
    :goto_9
    const-wide/16 v6, 0x0

    goto :goto_7

    :cond_f
    :goto_a
    if-eqz p1, :cond_13

    if-nez v2, :cond_10

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13

    invoke-static {v4}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_b

    :cond_10
    if-eqz v8, :cond_11

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v5, v9, :cond_e

    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_9

    :cond_12
    invoke-static {v4}, La/Kn;->K(Ljava/util/List;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    :goto_b
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {v5, v13}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    sget-object v6, La/Zi;->d:La/Zi;

    invoke-static {v5, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v0, :cond_17

    if-lez v2, :cond_16

    invoke-virtual {v1, v3}, La/hi;->P(La/Zi;)V

    :cond_16
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Zi;

    invoke-virtual {v1, v5}, La/hi;->P(La/Zi;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_17
    iget-wide v2, v1, La/hi;->b:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_18

    invoke-virtual {v1, v13}, La/hi;->P(La/Zi;)V

    :cond_18
    new-instance v0, La/ug0;

    iget-wide v2, v1, La/hi;->b:J

    invoke-virtual {v1, v2, v3}, La/hi;->D(J)La/Zi;

    move-result-object v1

    invoke-direct {v0, v1}, La/ug0;-><init>(La/Zi;)V

    return-object v0

    :cond_19
    :goto_d
    invoke-virtual/range {p0 .. p0}, La/hi;->B()B

    move-result v2

    if-nez v3, :cond_1a

    invoke-static {v2}, La/h;->e(B)La/Zi;

    move-result-object v2

    move-object v3, v2

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0
.end method

.method public static final e(B)La/Zi;
    .locals 2

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5c

    if-ne p0, v0, :cond_0

    sget-object p0, La/h;->b:La/Zi;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "not a directory separator: "

    invoke-static {p0, v1}, La/ks0;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, La/h;->a:La/Zi;

    :goto_0
    return-object p0
.end method

.method public static final f(Ljava/lang/String;)La/Zi;
    .locals 2

    const-string v0, "/"

    invoke-static {p0, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, La/h;->a:La/Zi;

    goto :goto_0

    :cond_0
    const-string v0, "\\"

    invoke-static {p0, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, La/h;->b:La/Zi;

    :goto_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "not a directory separator: "

    invoke-static {v1, p0}, La/TA;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
