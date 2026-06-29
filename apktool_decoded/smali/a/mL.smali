.class public final La/mL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Yi0;


# instance fields
.field public final a:La/q5;

.field public final b:La/Nb0;

.field public c:J


# direct methods
.method public constructor <init>(La/q5;La/Nb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/mL;->a:La/q5;

    iput-object p2, p0, La/mL;->b:La/Nb0;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, La/mL;->c:J

    return-void
.end method


# virtual methods
.method public final a(La/tP;JLa/bU;J)J
    .locals 6

    iget-object p2, p0, La/mL;->b:La/Nb0;

    invoke-interface {p2}, La/Nb0;->a()J

    move-result-wide p2

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, La/mL;->c:J

    :goto_0
    iput-wide p2, p0, La/mL;->c:J

    iget-object v0, p0, La/mL;->a:La/q5;

    const-wide/16 v3, 0x0

    move-wide v1, p5

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, La/q5;->a(JJLa/bU;)J

    move-result-wide p4

    invoke-virtual {p1}, La/tP;->c()J

    move-result-wide v0

    invoke-static {p2, p3}, La/nl;->V(J)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, La/pP;->c(JJ)J

    move-result-wide p1

    invoke-static {p1, p2, p4, p5}, La/pP;->c(JJ)J

    move-result-wide p1

    return-wide p1
.end method
