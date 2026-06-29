.class public final La/Fv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Dv0;
.implements La/lj;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:La/Nj0;

.field public final c:I

.field public final d:Ljava/util/HashSet;

.field public final e:[Ljava/lang/String;

.field public final f:[La/Dv0;

.field public final g:[Ljava/util/List;

.field public final h:[Z

.field public final i:[La/Dv0;

.field public final j:La/xC0;


# direct methods
.method public constructor <init>(Ljava/lang/String;La/Nj0;ILjava/util/List;La/fm;)V
    .locals 1

    const-string v0, "serialName"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Fv0;->a:Ljava/lang/String;

    iput-object p2, p0, La/Fv0;->b:La/Nj0;

    iput p3, p0, La/Fv0;->c:I

    iget-object p1, p5, La/fm;->b:Ljava/util/ArrayList;

    const-string p2, "<this>"

    invoke-static {p1, p2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/util/HashSet;

    const/16 v0, 0xc

    invoke-static {p1, v0}, La/Ln;->R(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, La/u20;->B0(I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {p1, p3}, La/Jn;->z0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    iput-object p3, p0, La/Fv0;->d:Ljava/util/HashSet;

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, La/Fv0;->e:[Ljava/lang/String;

    iget-object v0, p5, La/fm;->d:Ljava/util/ArrayList;

    invoke-static {v0}, La/OH0;->v(Ljava/util/List;)[La/Dv0;

    move-result-object v0

    iput-object v0, p0, La/Fv0;->f:[La/Dv0;

    iget-object v0, p5, La/fm;->e:Ljava/util/ArrayList;

    new-array p3, p3, [Ljava/util/List;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/util/List;

    iput-object p3, p0, La/Fv0;->g:[Ljava/util/List;

    iget-object p3, p5, La/fm;->f:Ljava/util/ArrayList;

    invoke-static {p3}, La/Jn;->x0(Ljava/util/List;)[Z

    move-result-object p3

    iput-object p3, p0, La/Fv0;->h:[Z

    invoke-static {p1, p2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, La/bO;

    new-instance p3, La/p;

    const/4 p5, 0x5

    invoke-direct {p3, p1, p5}, La/p;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-direct {p2, p3, p1}, La/bO;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p2, p3}, La/Ln;->R(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, La/bO;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object p3, p2

    check-cast p3, La/yA;

    iget-object p5, p3, La/yA;->b:Ljava/util/Iterator;

    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-virtual {p3}, La/yA;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, La/aO;

    iget-object p5, p3, La/aO;->b:Ljava/lang/Object;

    iget p3, p3, La/aO;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v0, La/jf0;

    invoke-direct {v0, p5, p3}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, La/u20;->I0(Ljava/util/ArrayList;)Ljava/util/Map;

    invoke-static {p4}, La/OH0;->v(Ljava/util/List;)[La/Dv0;

    move-result-object p1

    iput-object p1, p0, La/Fv0;->i:[La/Dv0;

    new-instance p1, La/Ui0;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, La/Ui0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, La/nl;->J(La/zJ;)La/xC0;

    move-result-object p1

    iput-object p1, p0, La/Fv0;->j:La/xC0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/Fv0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()La/Nj0;
    .locals 1

    iget-object v0, p0, La/Fv0;->b:La/Nj0;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, La/Fv0;->c:I

    return v0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/Fv0;->e:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final e()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, La/Fv0;->d:Ljava/util/HashSet;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    instance-of v1, p1, La/Fv0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :goto_0
    move v0, v2

    goto :goto_2

    :cond_1
    move-object v1, p1

    check-cast v1, La/Dv0;

    invoke-interface {v1}, La/Dv0;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, La/Fv0;->a:Ljava/lang/String;

    invoke-static {v4, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, La/Fv0;

    iget-object v3, p0, La/Fv0;->i:[La/Dv0;

    iget-object p1, p1, La/Fv0;->i:[La/Dv0;

    invoke-static {v3, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, La/Dv0;->c()I

    move-result p1

    iget v3, p0, La/Fv0;->c:I

    if-eq v3, p1, :cond_4

    goto :goto_0

    :cond_4
    move p1, v2

    :goto_1
    if-ge p1, v3, :cond_7

    iget-object v4, p0, La/Fv0;->f:[La/Dv0;

    aget-object v5, v4, p1

    invoke-interface {v5}, La/Dv0;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, p1}, La/Dv0;->g(I)La/Dv0;

    move-result-object v6

    invoke-interface {v6}, La/Dv0;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    aget-object v4, v4, p1

    invoke-interface {v4}, La/Dv0;->b()La/Nj0;

    move-result-object v4

    invoke-interface {v1, p1}, La/Dv0;->g(I)La/Dv0;

    move-result-object v5

    invoke-interface {v5}, La/Dv0;->b()La/Nj0;

    move-result-object v5

    invoke-static {v4, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    return v0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g(I)La/Dv0;
    .locals 1

    iget-object v0, p0, La/Fv0;->f:[La/Dv0;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final h(I)Z
    .locals 1

    iget-object v0, p0, La/Fv0;->h:[Z

    aget-boolean p1, v0, p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, La/Fv0;->j:La/xC0;

    invoke-virtual {v0}, La/xC0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    iget v1, p0, La/Fv0;->c:I

    invoke-static {v0, v1}, La/Ci0;->L(II)La/sP;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, La/Fv0;->a:Ljava/lang/String;

    const/16 v3, 0x28

    invoke-static {v0, v1, v3}, La/TA;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    new-instance v6, La/x90;

    const/16 v0, 0x15

    invoke-direct {v6, p0, v0}, La/x90;-><init>(Ljava/lang/Object;I)V

    const-string v3, ", "

    const-string v5, ")"

    const/16 v7, 0x18

    invoke-static/range {v2 .. v7}, La/Jn;->l0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/AJ;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
