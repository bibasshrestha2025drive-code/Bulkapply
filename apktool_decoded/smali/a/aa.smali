.class public final La/aa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Bz0;


# instance fields
.field public final a:La/IH0;

.field public final b:La/kg0;

.field public c:La/fa;

.field public d:J

.field public e:J

.field public f:Z


# direct methods
.method public synthetic constructor <init>(La/IH0;Ljava/lang/Object;La/fa;I)V
    .locals 9

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    const/4 v8, 0x0

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v8}, La/aa;-><init>(La/IH0;Ljava/lang/Object;La/fa;JJZ)V

    return-void
.end method

.method public constructor <init>(La/IH0;Ljava/lang/Object;La/fa;JJZ)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, La/aa;->a:La/IH0;

    .line 4
    invoke-static {p2}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v0

    iput-object v0, p0, La/aa;->b:La/kg0;

    if-eqz p3, :cond_0

    .line 5
    invoke-static {p3}, La/pv;->t(La/fa;)La/fa;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, La/IH0;->a:La/AJ;

    .line 7
    invoke-interface {p1, p2}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/fa;

    invoke-virtual {p1}, La/fa;->d()V

    .line 8
    :goto_0
    iput-object p1, p0, La/aa;->c:La/fa;

    .line 9
    iput-wide p4, p0, La/aa;->d:J

    .line 10
    iput-wide p6, p0, La/aa;->e:J

    .line 11
    iput-boolean p8, p0, La/aa;->f:Z

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La/aa;->a:La/IH0;

    iget-object v0, v0, La/IH0;->b:La/AJ;

    iget-object v1, p0, La/aa;->c:La/fa;

    invoke-interface {v0, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/aa;->b:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnimationState(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/aa;->b:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", velocity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/aa;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRunning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, La/aa;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastFrameTimeNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, La/aa;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", finishedTimeNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, La/aa;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
