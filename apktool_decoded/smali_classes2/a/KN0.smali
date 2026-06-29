.class public final La/KN0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/Tn0;

.field public final synthetic b:J

.field public final synthetic c:La/Wn0;

.field public final synthetic d:La/on0;

.field public final synthetic e:La/Wn0;

.field public final synthetic f:La/Wn0;

.field public final synthetic l:La/Xn0;

.field public final synthetic m:La/Xn0;

.field public final synthetic n:La/Xn0;


# direct methods
.method public constructor <init>(La/Tn0;JLa/Wn0;La/on0;La/Wn0;La/Wn0;La/Xn0;La/Xn0;La/Xn0;)V
    .locals 0

    iput-object p1, p0, La/KN0;->a:La/Tn0;

    iput-wide p2, p0, La/KN0;->b:J

    iput-object p4, p0, La/KN0;->c:La/Wn0;

    iput-object p5, p0, La/KN0;->d:La/on0;

    iput-object p6, p0, La/KN0;->e:La/Wn0;

    iput-object p7, p0, La/KN0;->f:La/Wn0;

    iput-object p8, p0, La/KN0;->l:La/Xn0;

    iput-object p9, p0, La/KN0;->m:La/Xn0;

    iput-object p10, p0, La/KN0;->n:La/Xn0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p2, p0, La/KN0;->d:La/on0;

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/16 v2, 0xa

    if-eq p1, v2, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x4

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    invoke-virtual {p2, v2, v3}, La/on0;->A(J)V

    sub-long/2addr v0, v2

    long-to-int p1, v0

    new-instance v0, La/JN0;

    iget-object v1, p0, La/KN0;->n:La/Xn0;

    iget-object v2, p0, La/KN0;->l:La/Xn0;

    iget-object v3, p0, La/KN0;->m:La/Xn0;

    invoke-direct {v0, v2, p2, v3, v1}, La/JN0;-><init>(La/Xn0;La/on0;La/Xn0;La/Xn0;)V

    invoke-static {p2, p1, v0}, La/ti0;->l(La/on0;ILa/DJ;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "bad zip: NTFS extra too short"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p0, La/KN0;->a:La/Tn0;

    iget-boolean v3, p1, La/Tn0;->a:Z

    if-nez v3, :cond_7

    iput-boolean v2, p1, La/Tn0;->a:Z

    iget-wide v2, p0, La/KN0;->b:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_6

    iget-object p1, p0, La/KN0;->c:La/Wn0;

    iget-wide v0, p1, La/Wn0;->a:J

    const-wide v2, 0xffffffffL

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    invoke-virtual {p2}, La/on0;->r()J

    move-result-wide v0

    :cond_3
    iput-wide v0, p1, La/Wn0;->a:J

    iget-object p1, p0, La/KN0;->e:La/Wn0;

    iget-wide v0, p1, La/Wn0;->a:J

    cmp-long v0, v0, v2

    const-wide/16 v4, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p2}, La/on0;->r()J

    move-result-wide v0

    goto :goto_0

    :cond_4
    move-wide v0, v4

    :goto_0
    iput-wide v0, p1, La/Wn0;->a:J

    iget-object p1, p0, La/KN0;->f:La/Wn0;

    iget-wide v0, p1, La/Wn0;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_5

    invoke-virtual {p2}, La/on0;->r()J

    move-result-wide v4

    :cond_5
    iput-wide v4, p1, La/Wn0;->a:J

    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string p2, "bad zip: zip64 extra too short"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string p2, "bad zip: zip64 extra repeated"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
