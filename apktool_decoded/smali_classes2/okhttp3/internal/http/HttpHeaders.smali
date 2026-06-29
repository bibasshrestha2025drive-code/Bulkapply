.class public final Lokhttp3/internal/http/HttpHeaders;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Zi;

.field public static final b:La/Zi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, La/Zi;->d:La/Zi;

    const-string v0, "\"\\"

    invoke-static {v0}, La/Qi;->k(Ljava/lang/String;)La/Zi;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http/HttpHeaders;->a:La/Zi;

    const-string v0, "\t ,="

    invoke-static {v0}, La/Qi;->k(Ljava/lang/String;)La/Zi;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http/HttpHeaders;->b:La/Zi;

    return-void
.end method

.method public static final a(Lokhttp3/Response;)Z
    .locals 7

    iget-object v0, p0, Lokhttp3/Response;->a:Lokhttp3/Request;

    iget-object v0, v0, Lokhttp3/Request;->b:Ljava/lang/String;

    const-string v1, "HEAD"

    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x64

    const/4 v2, 0x1

    iget v3, p0, Lokhttp3/Response;->d:I

    if-lt v3, v0, :cond_1

    const/16 v0, 0xc8

    if-lt v3, v0, :cond_2

    :cond_1
    const/16 v0, 0xcc

    if-eq v3, v0, :cond_2

    const/16 v0, 0x130

    if-eq v3, v0, :cond_2

    return v2

    :cond_2
    invoke-static {p0}, Lokhttp3/internal/Util;->j(Lokhttp3/Response;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_4

    const-string v0, "Transfer-Encoding"

    invoke-static {v0, p0}, Lokhttp3/Response;->a(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v2
.end method

.method public static final b(La/hi;Ljava/util/ArrayList;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    :goto_0
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_0

    invoke-static/range {p0 .. p0}, Lokhttp3/internal/http/HttpHeaders;->e(La/hi;)Z

    invoke-static/range {p0 .. p0}, Lokhttp3/internal/http/HttpHeaders;->c(La/hi;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static/range {p0 .. p0}, Lokhttp3/internal/http/HttpHeaders;->e(La/hi;)Z

    move-result v4

    invoke-static/range {p0 .. p0}, Lokhttp3/internal/http/HttpHeaders;->c(La/hi;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-virtual/range {p0 .. p0}, La/hi;->s()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lokhttp3/Challenge;

    sget-object v2, La/sC;->a:La/sC;

    invoke-direct {v0, v3, v2}, Lokhttp3/Challenge;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-static/range {p0 .. p0}, Lokhttp3/internal/Util;->t(La/hi;)I

    move-result v6

    invoke-static/range {p0 .. p0}, Lokhttp3/internal/http/HttpHeaders;->e(La/hi;)Z

    move-result v7

    if-nez v4, :cond_4

    if-nez v7, :cond_3

    invoke-virtual/range {p0 .. p0}, La/hi;->s()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    new-instance v4, Lokhttp3/Challenge;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-static {v6, v5}, La/DA0;->z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "singletonMap<String, Str\u2026ek + \"=\".repeat(eqCount))"

    invoke-static {v5, v6}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3, v5}, Lokhttp3/Challenge;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {p0 .. p0}, Lokhttp3/internal/Util;->t(La/hi;)I

    move-result v7

    add-int/2addr v7, v6

    :goto_2
    if-nez v5, :cond_5

    invoke-static/range {p0 .. p0}, Lokhttp3/internal/http/HttpHeaders;->c(La/hi;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lokhttp3/internal/http/HttpHeaders;->e(La/hi;)Z

    move-result v6

    if-nez v6, :cond_10

    invoke-static/range {p0 .. p0}, Lokhttp3/internal/Util;->t(La/hi;)I

    move-result v6

    move v7, v6

    :cond_5
    if-eqz v7, :cond_10

    const/4 v6, 0x1

    if-le v7, v6, :cond_6

    return-void

    :cond_6
    invoke-static/range {p0 .. p0}, Lokhttp3/internal/http/HttpHeaders;->e(La/hi;)Z

    move-result v6

    if-eqz v6, :cond_7

    return-void

    :cond_7
    invoke-virtual/range {p0 .. p0}, La/hi;->s()Z

    move-result v6

    if-nez v6, :cond_c

    const-wide/16 v8, 0x0

    invoke-virtual {v0, v8, v9}, La/hi;->v(J)B

    move-result v6

    const/16 v8, 0x22

    if-ne v6, v8, :cond_c

    invoke-virtual/range {p0 .. p0}, La/hi;->B()B

    move-result v6

    if-ne v6, v8, :cond_b

    new-instance v6, La/hi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_3
    sget-object v9, Lokhttp3/internal/http/HttpHeaders;->a:La/Zi;

    invoke-virtual {v0, v9}, La/hi;->y(La/Zi;)J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v11, v9, v11

    if-nez v11, :cond_8

    :goto_4
    move-object v6, v2

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v9, v10}, La/hi;->v(J)B

    move-result v11

    if-ne v11, v8, :cond_9

    invoke-virtual {v6, v0, v9, v10}, La/hi;->p(La/hi;J)V

    invoke-virtual/range {p0 .. p0}, La/hi;->B()B

    invoke-virtual {v6}, La/hi;->J()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_9
    iget-wide v11, v0, La/hi;->b:J

    const-wide/16 v13, 0x1

    add-long v15, v9, v13

    cmp-long v11, v11, v15

    if-nez v11, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v6, v0, v9, v10}, La/hi;->p(La/hi;J)V

    invoke-virtual/range {p0 .. p0}, La/hi;->B()B

    invoke-virtual {v6, v0, v13, v14}, La/hi;->p(La/hi;J)V

    goto :goto_3

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static/range {p0 .. p0}, Lokhttp3/internal/http/HttpHeaders;->c(La/hi;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    if-nez v6, :cond_d

    return-void

    :cond_d
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_e

    return-void

    :cond_e
    invoke-static/range {p0 .. p0}, Lokhttp3/internal/http/HttpHeaders;->e(La/hi;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual/range {p0 .. p0}, La/hi;->s()Z

    move-result v5

    if-nez v5, :cond_f

    return-void

    :cond_f
    move-object v5, v2

    goto/16 :goto_2

    :cond_10
    new-instance v6, Lokhttp3/Challenge;

    invoke-direct {v6, v3, v4}, Lokhttp3/Challenge;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v5

    goto/16 :goto_1
.end method

.method public static final c(La/hi;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lokhttp3/internal/http/HttpHeaders;->b:La/Zi;

    invoke-virtual {p0, v0}, La/hi;->y(La/Zi;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v0, p0, La/hi;->b:J

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    sget-object v2, La/Fl;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1, v2}, La/hi;->I(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final d(Lokhttp3/CookieJar;Lokhttp3/HttpUrl;Lokhttp3/Headers;)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const/4 v3, 0x1

    const-string v4, "<this>"

    invoke-static {v1, v4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "url"

    invoke-static {v2, v4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "headers"

    invoke-static {v0, v4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lokhttp3/CookieJar;->j:Lokhttp3/CookieJar;

    if-ne v1, v4, :cond_0

    return-void

    :cond_0
    sget-object v4, Lokhttp3/Cookie;->j:Lokhttp3/Cookie$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Lokhttp3/Headers;->size()I

    move-result v4

    const/4 v6, 0x0

    move v7, v6

    const/4 v8, 0x0

    :goto_0
    if-ge v7, v4, :cond_3

    invoke-virtual {v0, v7}, Lokhttp3/Headers;->g(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "Set-Cookie"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    if-nez v8, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    :cond_1
    invoke-virtual {v0, v7}, Lokhttp3/Headers;->j(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/2addr v7, v3

    goto :goto_0

    :cond_3
    sget-object v4, La/rC;->a:La/rC;

    if-eqz v8, :cond_4

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v7, "{\n      Collections.unmodifiableList(result)\n    }"

    invoke-static {v0, v7}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    goto :goto_1

    :cond_4
    move-object v7, v4

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    move v9, v6

    const/4 v10, 0x0

    :goto_2
    if-ge v9, v8, :cond_24

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    const-string v0, "setCookie"

    invoke-static {v11, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v0, Lokhttp3/internal/Util;->a:[B

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v14, 0x3b

    invoke-static {v11, v14, v6, v0}, Lokhttp3/internal/Util;->e(Ljava/lang/String;CII)I

    move-result v0

    const/16 v15, 0x3d

    invoke-static {v11, v15, v6, v0}, Lokhttp3/internal/Util;->e(Ljava/lang/String;CII)I

    move-result v5

    if-ne v5, v0, :cond_5

    move-object/from16 p2, v4

    move v3, v6

    :goto_3
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_5
    invoke-static {v6, v5, v11}, Lokhttp3/internal/Util;->z(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_6

    goto :goto_4

    :cond_6
    invoke-static/range {v17 .. v17}, Lokhttp3/internal/Util;->l(Ljava/lang/String;)I

    move-result v6

    const/4 v15, -0x1

    if-eq v6, v15, :cond_7

    :goto_4
    move-object/from16 p2, v4

    :goto_5
    const/4 v0, 0x0

    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_7
    add-int/2addr v5, v3

    invoke-static {v5, v0, v11}, Lokhttp3/internal/Util;->z(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lokhttp3/internal/Util;->l(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v15, :cond_8

    goto :goto_4

    :cond_8
    add-int/2addr v0, v3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    const-wide/16 v19, -0x1

    const-wide v21, 0xe677d21fdbffL

    move/from16 v26, v3

    move-wide/from16 v27, v19

    move-wide/from16 v29, v21

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_6
    const-wide v31, 0x7fffffffffffffffL

    const-wide/high16 v33, -0x8000000000000000L

    if-ge v0, v5, :cond_15

    invoke-static {v11, v14, v0, v5}, Lokhttp3/internal/Util;->e(Ljava/lang/String;CII)I

    move-result v3

    move-object/from16 p2, v4

    const/16 v14, 0x3d

    invoke-static {v11, v14, v0, v3}, Lokhttp3/internal/Util;->e(Ljava/lang/String;CII)I

    move-result v4

    invoke-static {v0, v4, v11}, Lokhttp3/internal/Util;->z(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-ge v4, v3, :cond_9

    const/16 v35, 0x1

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4, v3, v11}, Lokhttp3/internal/Util;->z(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_9
    const-string v4, ""

    :goto_7
    const-string v14, "expires"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_a

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v4}, Lokhttp3/Cookie$Companion;->b(ILjava/lang/String;)J

    move-result-wide v29
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v36, v5

    :goto_8
    const/4 v4, 0x1

    const/16 v25, 0x1

    goto/16 :goto_b

    :catch_0
    move/from16 v36, v5

    goto/16 :goto_a

    :cond_a
    const-string v14, "max-age"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_e

    :try_start_1
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v27
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    const-wide/16 v31, 0x0

    cmp-long v0, v27, v31

    if-gtz v0, :cond_b

    goto :goto_9

    :cond_b
    move-wide/from16 v33, v27

    :goto_9
    move/from16 v36, v5

    move-wide/from16 v27, v33

    goto :goto_8

    :catch_1
    move-exception v0

    move-object v14, v0

    :try_start_2
    const-string v0, "-?\\d+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v36, v5

    :try_start_3
    const-string v5, "compile(...)"

    invoke-static {v0, v5}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "-"

    const/4 v5, 0x0

    invoke-static {v4, v0, v5}, La/DA0;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    move-wide/from16 v31, v33

    :cond_c
    move-wide/from16 v27, v31

    goto :goto_8

    :cond_d
    throw v14
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_e
    move/from16 v36, v5

    const-string v5, "domain"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    :try_start_4
    const-string v0, "."

    const/4 v5, 0x0

    invoke-static {v4, v0, v5}, La/DA0;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-nez v14, :cond_10

    invoke-static {v4, v0}, La/wA0;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/internal/HostnamesKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v6, v0

    const/4 v4, 0x1

    const/16 v26, 0x0

    goto :goto_b

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v4, "Failed requirement."

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_11
    const-string v5, "path"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    move-object v15, v4

    :catch_2
    :cond_12
    :goto_a
    const/4 v4, 0x1

    goto :goto_b

    :cond_13
    const-string v4, "secure"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/4 v4, 0x1

    const/16 v23, 0x1

    goto :goto_b

    :cond_14
    const-string v4, "httponly"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v4, 0x1

    const/16 v24, 0x1

    :goto_b
    add-int/lit8 v0, v3, 0x1

    move v3, v4

    move/from16 v5, v36

    const/16 v14, 0x3b

    move-object/from16 v4, p2

    goto/16 :goto_6

    :cond_15
    move-object/from16 p2, v4

    cmp-long v0, v27, v33

    if-nez v0, :cond_16

    move-wide/from16 v19, v33

    goto :goto_d

    :cond_16
    cmp-long v0, v27, v19

    if-eqz v0, :cond_1a

    const-wide v3, 0x20c49ba5e353f7L

    cmp-long v0, v27, v3

    if-gtz v0, :cond_17

    const/16 v0, 0x3e8

    int-to-long v3, v0

    mul-long v31, v27, v3

    :cond_17
    add-long v31, v12, v31

    cmp-long v0, v31, v12

    if-ltz v0, :cond_19

    cmp-long v0, v31, v21

    if-lez v0, :cond_18

    goto :goto_c

    :cond_18
    move-wide/from16 v19, v31

    goto :goto_d

    :cond_19
    :goto_c
    move-wide/from16 v19, v21

    goto :goto_d

    :cond_1a
    move-wide/from16 v19, v29

    :goto_d
    iget-object v0, v2, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    if-nez v6, :cond_1b

    move-object v6, v0

    goto :goto_e

    :cond_1b
    invoke-static {v0, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_e

    :cond_1c
    const/4 v3, 0x0

    invoke-static {v0, v6, v3}, La/DA0;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2e

    if-ne v3, v4, :cond_21

    sget-object v3, Lokhttp3/internal/Util;->f:La/ro0;

    invoke-virtual {v3, v0}, La/ro0;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_21

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v0, v3, :cond_1d

    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->Companion:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->access$getInstance$cp()Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    move-result-object v0

    invoke-virtual {v0, v6}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->getEffectiveTldPlusOne(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    goto/16 :goto_5

    :cond_1d
    const-string v0, "/"

    const/4 v3, 0x0

    if-eqz v15, :cond_1f

    invoke-static {v15, v0, v3}, La/DA0;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1e

    goto :goto_f

    :cond_1e
    move-object/from16 v22, v15

    goto :goto_10

    :cond_1f
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lokhttp3/HttpUrl;->b()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2f

    const/4 v11, 0x6

    invoke-static {v4, v5, v3, v11}, La/wA0;->U(Ljava/lang/CharSequence;CII)I

    move-result v5

    if-eqz v5, :cond_20

    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v4}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_20
    move-object/from16 v22, v0

    :goto_10
    new-instance v0, Lokhttp3/Cookie;

    move-object/from16 v16, v0

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v26}, Lokhttp3/Cookie;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    goto :goto_11

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_3

    :goto_11
    if-nez v0, :cond_22

    :goto_12
    const/4 v4, 0x1

    goto :goto_13

    :cond_22
    if-nez v10, :cond_23

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_23
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :goto_13
    add-int/2addr v9, v4

    move v6, v3

    move v3, v4

    move-object/from16 v4, p2

    goto/16 :goto_2

    :cond_24
    move-object/from16 p2, v4

    if-eqz v10, :cond_25

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const-string v0, "{\n        Collections.un\u2026ableList(cookies)\n      }"

    invoke-static {v4, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_14

    :cond_25
    move-object/from16 v4, p2

    :goto_14
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    return-void

    :cond_26
    invoke-interface {v1, v2, v4}, Lokhttp3/CookieJar;->c(Lokhttp3/HttpUrl;Ljava/util/List;)V

    return-void
.end method

.method public static final e(La/hi;)Z
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, La/hi;->s()Z

    move-result v1

    if-nez v1, :cond_2

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, La/hi;->v(J)B

    move-result v1

    const/16 v2, 0x2c

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, La/hi;->B()B

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v2, 0x20

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x9

    if-ne v1, v2, :cond_2

    :goto_1
    invoke-virtual {p0}, La/hi;->B()B

    goto :goto_0

    :cond_2
    return v0
.end method
