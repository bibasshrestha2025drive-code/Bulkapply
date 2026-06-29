.class public final La/GA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/FS;


# static fields
.field public static final a:La/GA;

.field public static final b:La/ml0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La/GA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/GA;->a:La/GA;

    new-instance v0, La/ml0;

    sget-object v1, La/fl0;->k:La/fl0;

    const-string v2, "kotlin.time.Duration"

    invoke-direct {v0, v2, v1}, La/ml0;-><init>(Ljava/lang/String;La/gl0;)V

    sput-object v0, La/GA;->b:La/ml0;

    return-void
.end method


# virtual methods
.method public final a()La/Dv0;
    .locals 1

    sget-object v0, La/GA;->b:La/ml0;

    return-object v0
.end method

.method public final b(La/O;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p2

    check-cast v0, La/DA;

    iget-wide v0, v0, La/DA;->a:J

    sget v2, La/DA;->d:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-gez v5, :cond_0

    const/16 v6, 0x2d

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string v6, "PT"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-gez v5, :cond_1

    invoke-static {v0, v1}, La/DA;->g(J)J

    move-result-wide v5

    goto :goto_0

    :cond_1
    move-wide v5, v0

    :goto_0
    sget-object v7, La/HA;->f:La/HA;

    invoke-static {v5, v6, v7}, La/DA;->f(JLa/HA;)J

    move-result-wide v7

    invoke-static {v5, v6}, La/DA;->d(J)Z

    move-result v9

    const/16 v10, 0x3c

    const/4 v11, 0x0

    if-eqz v9, :cond_2

    move v9, v11

    goto :goto_1

    :cond_2
    sget-object v9, La/HA;->e:La/HA;

    invoke-static {v5, v6, v9}, La/DA;->f(JLa/HA;)J

    move-result-wide v12

    int-to-long v14, v10

    rem-long/2addr v12, v14

    long-to-int v9, v12

    :goto_1
    invoke-static {v5, v6}, La/DA;->d(J)Z

    move-result v12

    if-eqz v12, :cond_3

    move v10, v11

    goto :goto_2

    :cond_3
    sget-object v12, La/HA;->d:La/HA;

    invoke-static {v5, v6, v12}, La/DA;->f(JLa/HA;)J

    move-result-wide v12

    int-to-long v14, v10

    rem-long/2addr v12, v14

    long-to-int v10, v12

    :goto_2
    invoke-static {v5, v6}, La/DA;->c(J)I

    move-result v5

    invoke-static {v0, v1}, La/DA;->d(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v7, 0x9184e729fffL

    :cond_4
    cmp-long v0, v7, v3

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_3

    :cond_5
    move v0, v11

    :goto_3
    if-nez v10, :cond_7

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    move v3, v11

    goto :goto_5

    :cond_7
    :goto_4
    move v3, v1

    :goto_5
    if-nez v9, :cond_8

    if-eqz v3, :cond_9

    if-eqz v0, :cond_9

    :cond_8
    move v11, v1

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x48

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    if-eqz v11, :cond_b

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x4d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    if-nez v3, :cond_c

    if-nez v0, :cond_d

    if-nez v11, :cond_d

    :cond_c
    const-string v7, "S"

    const/4 v8, 0x1

    const/16 v6, 0x9

    move-object v3, v2

    move v4, v10

    invoke-static/range {v3 .. v8}, La/DA;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    :cond_d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, La/yC;->encodeString(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroidx/navigation/serialization/RouteDecoder;)Ljava/lang/Object;
    .locals 4

    sget v0, La/DA;->d:I

    invoke-interface {p1}, La/sv;->decodeString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "value"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, La/nl;->m(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, La/DA;

    invoke-direct {p1, v0, v1}, La/DA;-><init>(J)V

    return-object p1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid ISO duration string format: \'"

    const-string v3, "\'."

    invoke-static {v2, p1, v3}, La/ot;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
