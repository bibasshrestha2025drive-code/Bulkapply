.class public final La/Lx;
.super La/TE;
.source "SourceFile"


# instance fields
.field public final b:La/mS;


# direct methods
.method public constructor <init>(La/mS;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Lx;->b:La/mS;

    return-void
.end method


# virtual methods
.method public final b(La/ug0;)V
    .locals 1

    iget-object v0, p0, La/Lx;->b:La/mS;

    invoke-virtual {v0, p1}, La/mS;->b(La/ug0;)V

    return-void
.end method

.method public final c(La/ug0;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/Lx;->b:La/mS;

    invoke-virtual {v0, p1}, La/mS;->c(La/ug0;)V

    return-void
.end method

.method public final f(La/ug0;)Ljava/util/List;
    .locals 3

    const-string v0, "dir"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/Lx;->b:La/mS;

    invoke-virtual {v0, p1}, La/mS;->f(La/ug0;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ug0;

    const-string v2, "path"

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_1
    return-object v0
.end method

.method public final h(La/ug0;)La/PE;
    .locals 10

    const-string v0, "path"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/Lx;->b:La/mS;

    invoke-virtual {v0, p1}, La/mS;->h(La/ug0;)La/PE;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v3, p1, La/PE;->c:La/ug0;

    if-nez v3, :cond_1

    return-object p1

    :cond_1
    iget-object v8, p1, La/PE;->h:Ljava/util/Map;

    const-string v0, "extras"

    invoke-static {v8, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, La/PE;

    iget-object v6, p1, La/PE;->f:Ljava/lang/Long;

    iget-object v7, p1, La/PE;->g:Ljava/lang/Long;

    iget-boolean v1, p1, La/PE;->a:Z

    iget-boolean v2, p1, La/PE;->b:Z

    iget-object v4, p1, La/PE;->d:Ljava/lang/Long;

    iget-object v5, p1, La/PE;->e:Ljava/lang/Long;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, La/PE;-><init>(ZZLa/ug0;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-object v9
.end method

.method public final i(La/ug0;)La/lS;
    .locals 1

    iget-object v0, p0, La/Lx;->b:La/mS;

    invoke-virtual {v0, p1}, La/mS;->i(La/ug0;)La/lS;

    move-result-object p1

    return-object p1
.end method

.method public final j(La/ug0;)La/px0;
    .locals 1

    invoke-virtual {p1}, La/ug0;->c()La/ug0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, La/TE;->a(La/ug0;)V

    :cond_0
    iget-object v0, p0, La/Lx;->b:La/mS;

    invoke-virtual {v0, p1}, La/mS;->j(La/ug0;)La/px0;

    move-result-object p1

    return-object p1
.end method

.method public final k(La/ug0;)La/Vy0;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/Lx;->b:La/mS;

    invoke-virtual {v0, p1}, La/mS;->k(La/ug0;)La/Vy0;

    move-result-object p1

    return-object p1
.end method

.method public final l(La/ug0;La/ug0;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/Lx;->b:La/mS;

    invoke-virtual {v0, p1, p2}, La/mS;->l(La/ug0;La/ug0;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, La/Lx;

    invoke-static {v1}, La/do0;->a(Ljava/lang/Class;)La/em;

    move-result-object v1

    invoke-virtual {v1}, La/em;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/Lx;->b:La/mS;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
