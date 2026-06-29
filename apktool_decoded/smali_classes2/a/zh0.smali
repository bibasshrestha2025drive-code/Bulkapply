.class public final La/zh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/kY;


# instance fields
.field public a:La/wr;

.field public b:La/Ch0;

.field public final synthetic c:La/Dh0;


# direct methods
.method public constructor <init>(La/Dh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/zh0;->c:La/Dh0;

    sget-object p1, La/vr;->d:La/vr;

    invoke-static {p1}, La/wr;->a(La/vr;)La/wr;

    move-result-object p1

    iput-object p1, p0, La/zh0;->a:La/wr;

    return-void
.end method


# virtual methods
.method public final a(La/wr;)V
    .locals 4

    sget-object v0, La/Dh0;->o:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v2, p0, La/zh0;->b:La/Ch0;

    iget-object v2, v2, La/Ch0;->a:La/fR;

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Received health status {0} for subchannel {1}"

    invoke-virtual {v0, v1, v3, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, La/zh0;->a:La/wr;

    iget-object p1, p0, La/zh0;->c:La/Dh0;

    iget-object v0, p1, La/Dh0;->h:La/oQ;

    invoke-virtual {v0}, La/oQ;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, La/Dh0;->g:Ljava/util/HashMap;

    iget-object v1, p1, La/Dh0;->h:La/oQ;

    invoke-virtual {v1}, La/oQ;->a()Ljava/net/SocketAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Ch0;

    iget-object v0, v0, La/Ch0;->c:La/zh0;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, La/zh0;->b:La/Ch0;

    invoke-virtual {p1, v0}, La/Dh0;->j(La/Ch0;)V

    :cond_0
    return-void
.end method
