.class public La/MH0$B;
.super La/JH0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/MH0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, La/JH0;-><init>()V

    return-void
.end method


# virtual methods
.method public read(La/cS;)Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, La/cS;->peek()La/fS;

    move-result-object v0

    .line 3
    sget-object v1, La/fS;->NULL:La/fS;

    if-ne v0, v1, :cond_0

    .line 4
    invoke-virtual {p1}, La/cS;->nextNull()V

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_0
    sget-object v1, La/fS;->STRING:La/fS;

    if-ne v0, v1, :cond_1

    .line 6
    invoke-virtual {p1}, La/cS;->nextString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    invoke-virtual {p1}, La/cS;->nextBoolean()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic read(La/cS;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, La/MH0$B;->read(La/cS;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public write(La/kS;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, La/kS;->value(Ljava/lang/Boolean;)La/kS;

    return-void
.end method

.method public bridge synthetic write(La/kS;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, La/MH0$B;->write(La/kS;Ljava/lang/Boolean;)V

    return-void
.end method
