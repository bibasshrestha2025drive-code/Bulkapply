.class public final La/S50;
.super La/R50;
.source "SourceFile"


# instance fields
.field public final e:La/T50;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLa/T50;)V
    .locals 1

    invoke-direct {p0, p3, p1, p2}, La/R50;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string p2, "-bin"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p3, p0, La/S50;->e:La/T50;

    return-void

    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "ASCII header is named %s.  Only binary headers may end with %s"

    invoke-static {p2, p1}, La/Bk0;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public final a([B)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/S50;->e:La/T50;

    invoke-interface {v0, p1}, La/T50;->i([B)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)[B
    .locals 1

    iget-object v0, p0, La/S50;->e:La/T50;

    invoke-interface {v0, p1}, La/T50;->e(Ljava/lang/Object;)[B

    move-result-object p1

    const-string v0, "null marshaller.toAsciiString()"

    invoke-static {p1, v0}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
