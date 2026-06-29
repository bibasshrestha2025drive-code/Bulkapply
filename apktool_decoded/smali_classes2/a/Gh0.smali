.class public final La/Gh0;
.super La/lY;
.source "SourceFile"


# instance fields
.field public final f:La/AQ;

.field public g:La/fR;

.field public h:La/vr;


# direct methods
.method public constructor <init>(La/AQ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La/vr;->d:La/vr;

    iput-object v0, p0, La/Gh0;->h:La/vr;

    iput-object p1, p0, La/Gh0;->f:La/AQ;

    return-void
.end method


# virtual methods
.method public final a(La/iY;)La/Tz0;
    .locals 4

    iget-object v0, p1, La/iY;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, La/Tz0;->n:La/Tz0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NameResolver returned no usable address. addrs="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attrs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, La/iY;->b:La/ee;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    invoke-virtual {p0, p1}, La/Gh0;->c(La/Tz0;)V

    return-object p1

    :cond_0
    iget-object p1, p1, La/iY;->c:Ljava/lang/Object;

    instance-of v1, p1, La/Eh0;

    if-eqz v1, :cond_1

    check-cast p1, La/Eh0;

    iget-object p1, p1, La/Eh0;->a:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    move-object v0, p1

    :cond_1
    iget-object p1, p0, La/Gh0;->g:La/fR;

    if-nez p1, :cond_2

    invoke-static {}, La/gY;->c()La/gY;

    move-result-object p1

    invoke-virtual {p1, v0}, La/gY;->d(Ljava/util/List;)V

    new-instance v0, La/gY;

    iget-object v1, p1, La/gY;->b:Ljava/util/List;

    iget-object v2, p1, La/gY;->c:La/ee;

    iget-object p1, p1, La/gY;->d:[[Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p1}, La/gY;-><init>(Ljava/util/List;La/ee;[[Ljava/lang/Object;)V

    iget-object p1, p0, La/Gh0;->f:La/AQ;

    invoke-virtual {p1, v0}, La/AQ;->O(La/gY;)La/fR;

    move-result-object v0

    new-instance v1, La/CL;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, v0}, La/CL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, La/fR;->M0(La/kY;)V

    iput-object v0, p0, La/Gh0;->g:La/fR;

    sget-object v1, La/vr;->a:La/vr;

    new-instance v2, La/Fh0;

    const/4 v3, 0x0

    invoke-static {v0, v3}, La/hY;->b(La/fR;La/Od0;)La/hY;

    move-result-object v3

    invoke-direct {v2, v3}, La/Fh0;-><init>(La/hY;)V

    iput-object v1, p0, La/Gh0;->h:La/vr;

    invoke-virtual {p1, v1, v2}, La/AQ;->y0(La/vr;La/jY;)V

    invoke-virtual {v0}, La/fR;->I0()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, La/fR;->P0(Ljava/util/List;)V

    :goto_0
    sget-object p1, La/Tz0;->e:La/Tz0;

    return-object p1
.end method

.method public final c(La/Tz0;)V
    .locals 2

    iget-object v0, p0, La/Gh0;->g:La/fR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/fR;->K0()V

    const/4 v0, 0x0

    iput-object v0, p0, La/Gh0;->g:La/fR;

    :cond_0
    sget-object v0, La/vr;->c:La/vr;

    new-instance v1, La/Fh0;

    invoke-static {p1}, La/hY;->a(La/Tz0;)La/hY;

    move-result-object p1

    invoke-direct {v1, p1}, La/Fh0;-><init>(La/hY;)V

    iput-object v0, p0, La/Gh0;->h:La/vr;

    iget-object p1, p0, La/Gh0;->f:La/AQ;

    invoke-virtual {p1, v0, v1}, La/AQ;->y0(La/vr;La/jY;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, La/Gh0;->g:La/fR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/fR;->I0()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, La/Gh0;->g:La/fR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/fR;->K0()V

    :cond_0
    return-void
.end method
