.class public final La/hj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Lokhttp3/Headers;


# direct methods
.method public constructor <init>(La/on0;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, La/pW;->b:La/pW;

    new-instance v1, La/gj;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La/gj;-><init>(La/hj;I)V

    invoke-static {v0, v1}, La/nl;->I(La/pW;La/zJ;)La/GU;

    move-result-object v1

    iput-object v1, p0, La/hj;->a:Ljava/lang/Object;

    .line 3
    new-instance v1, La/gj;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, La/gj;-><init>(La/hj;I)V

    invoke-static {v0, v1}, La/nl;->I(La/pW;La/zJ;)La/GU;

    move-result-object v0

    iput-object v0, p0, La/hj;->b:Ljava/lang/Object;

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    invoke-virtual {p1, v0, v1}, La/on0;->y(J)Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, p0, La/hj;->c:J

    .line 6
    invoke-virtual {p1, v0, v1}, La/on0;->y(J)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, p0, La/hj;->d:J

    .line 8
    invoke-virtual {p1, v0, v1}, La/on0;->y(J)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    iput-boolean v4, p0, La/hj;->e:Z

    .line 10
    invoke-virtual {p1, v0, v1}, La/on0;->y(J)Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 12
    new-instance v5, Lokhttp3/Headers$Builder;

    invoke-direct {v5}, Lokhttp3/Headers$Builder;-><init>()V

    move v6, v2

    :goto_1
    if-ge v6, v4, :cond_2

    .line 13
    invoke-virtual {p1, v0, v1}, La/on0;->y(J)Ljava/lang/String;

    move-result-object v7

    .line 14
    sget-object v8, La/j;->a:Landroid/graphics/Bitmap$Config;

    const/16 v8, 0x3a

    const/4 v9, 0x6

    .line 15
    invoke-static {v7, v8, v2, v2, v9}, La/wA0;->O(Ljava/lang/CharSequence;CIZI)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_1

    .line 16
    invoke-virtual {v7, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const-string v10, "substring(...)"

    invoke-static {v9, v10}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, La/wA0;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    add-int/2addr v8, v3

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v9, v7}, Lokhttp3/Headers$Builder;->b(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v6, v3

    goto :goto_1

    .line 17
    :cond_1
    const-string p1, "Unexpected header: "

    invoke-virtual {p1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_2
    invoke-virtual {v5}, Lokhttp3/Headers$Builder;->c()Lokhttp3/Headers;

    move-result-object p1

    iput-object p1, p0, La/hj;->f:Lokhttp3/Headers;

    return-void
.end method

.method public constructor <init>(Lokhttp3/Response;)V
    .locals 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    sget-object v0, La/pW;->b:La/pW;

    new-instance v1, La/gj;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La/gj;-><init>(La/hj;I)V

    invoke-static {v0, v1}, La/nl;->I(La/pW;La/zJ;)La/GU;

    move-result-object v1

    iput-object v1, p0, La/hj;->a:Ljava/lang/Object;

    .line 21
    new-instance v1, La/gj;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, La/gj;-><init>(La/hj;I)V

    invoke-static {v0, v1}, La/nl;->I(La/pW;La/zJ;)La/GU;

    move-result-object v0

    iput-object v0, p0, La/hj;->b:Ljava/lang/Object;

    .line 22
    iget-wide v0, p1, Lokhttp3/Response;->p:J

    iput-wide v0, p0, La/hj;->c:J

    .line 23
    iget-wide v0, p1, Lokhttp3/Response;->q:J

    iput-wide v0, p0, La/hj;->d:J

    .line 24
    iget-object v0, p1, Lokhttp3/Response;->e:Lokhttp3/Handshake;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, La/hj;->e:Z

    .line 25
    iget-object p1, p1, Lokhttp3/Response;->f:Lokhttp3/Headers;

    iput-object p1, p0, La/hj;->f:Lokhttp3/Headers;

    return-void
.end method


# virtual methods
.method public final a(La/nn0;)V
    .locals 5

    iget-wide v0, p0, La/hj;->c:J

    invoke-virtual {p1, v0, v1}, La/nn0;->c(J)La/oi;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, La/nn0;->o(I)La/oi;

    iget-wide v1, p0, La/hj;->d:J

    invoke-virtual {p1, v1, v2}, La/nn0;->c(J)La/oi;

    invoke-virtual {p1, v0}, La/nn0;->o(I)La/oi;

    iget-boolean v1, p0, La/hj;->e:Z

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1, v2}, La/nn0;->c(J)La/oi;

    invoke-virtual {p1, v0}, La/nn0;->o(I)La/oi;

    iget-object v1, p0, La/hj;->f:Lokhttp3/Headers;

    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1, v2, v3}, La/nn0;->c(J)La/oi;

    invoke-virtual {p1, v0}, La/nn0;->o(I)La/oi;

    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Lokhttp3/Headers;->g(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, La/nn0;->t(Ljava/lang/String;)La/oi;

    const-string v4, ": "

    invoke-virtual {p1, v4}, La/nn0;->t(Ljava/lang/String;)La/oi;

    invoke-virtual {v1, v3}, Lokhttp3/Headers;->j(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, La/oi;->t(Ljava/lang/String;)La/oi;

    invoke-interface {p1, v0}, La/oi;->o(I)La/oi;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
