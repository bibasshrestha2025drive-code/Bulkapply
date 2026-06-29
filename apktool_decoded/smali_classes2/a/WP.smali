.class public final La/WP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:La/VP;

.field public final c:J

.field public final d:La/rQ;


# direct methods
.method public constructor <init>(Ljava/lang/String;La/VP;JLa/rQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/WP;->a:Ljava/lang/String;

    iput-object p2, p0, La/WP;->b:La/VP;

    iput-wide p3, p0, La/WP;->c:J

    iput-object p5, p0, La/WP;->d:La/rQ;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, La/WP;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, La/WP;

    iget-object v0, p1, La/WP;->a:Ljava/lang/String;

    iget-object v2, p0, La/WP;->a:Ljava/lang/String;

    invoke-static {v2, v0}, La/LN0;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La/WP;->b:La/VP;

    iget-object v2, p1, La/WP;->b:La/VP;

    invoke-static {v0, v2}, La/LN0;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, La/WP;->c:J

    iget-wide v4, p1, La/WP;->c:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, La/LN0;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La/WP;->d:La/rQ;

    iget-object p1, p1, La/WP;->d:La/rQ;

    invoke-static {v0, p1}, La/LN0;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, La/WP;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, La/WP;->a:Ljava/lang/String;

    iget-object v2, p0, La/WP;->b:La/VP;

    const/4 v3, 0x0

    iget-object v4, p0, La/WP;->d:La/rQ;

    filled-new-array {v1, v2, v0, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, La/nl;->a0(Ljava/lang/Object;)La/Ix;

    move-result-object v0

    const-string v1, "description"

    iget-object v2, p0, La/WP;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "severity"

    iget-object v2, p0, La/WP;->b:La/VP;

    invoke-virtual {v0, v2, v1}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "timestampNanos"

    iget-wide v2, p0, La/WP;->c:J

    invoke-virtual {v0, v1, v2, v3}, La/Ix;->b(Ljava/lang/String;J)V

    const-string v1, "channelRef"

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "subchannelRef"

    iget-object v2, p0, La/WP;->d:La/rQ;

    invoke-virtual {v0, v2, v1}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, La/Ix;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
