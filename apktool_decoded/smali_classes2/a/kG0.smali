.class public final La/kG0;
.super La/Es0;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final e:J


# direct methods
.method public constructor <init>(JLa/Ns;)V
    .locals 1

    invoke-interface {p3}, La/Ms;->getContext()La/rt;

    move-result-object v0

    invoke-direct {p0, p3, v0}, La/Es0;-><init>(La/Ms;La/rt;)V

    iput-wide p1, p0, La/kG0;->e:J

    return-void
.end method


# virtual methods
.method public final L()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, La/KR;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(timeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, La/kG0;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, La/L;->c:La/rt;

    invoke-static {v0}, La/OH0;->H(La/rt;)La/xw;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Timed out waiting for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, La/kG0;->e:J

    const-string v3, " ms"

    invoke-static {v1, v2, v3, v0}, La/TA;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, La/jG0;

    invoke-direct {v1, v0, p0}, La/jG0;-><init>(Ljava/lang/String;La/kG0;)V

    invoke-virtual {p0, v1}, La/KR;->o(Ljava/lang/Object;)Z

    return-void
.end method
