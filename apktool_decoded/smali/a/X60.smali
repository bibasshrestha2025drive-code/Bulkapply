.class public final La/X60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/J6;

.field public final b:La/G80;

.field public final c:La/G80;

.field public final d:La/G80;

.field public final e:La/G80;

.field public f:Z


# direct methods
.method public constructor <init>(La/J6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/X60;->a:La/J6;

    new-instance p1, La/G80;

    const/16 v0, 0x10

    new-array v1, v0, [La/Rf;

    invoke-direct {p1, v1}, La/G80;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, La/X60;->b:La/G80;

    new-instance p1, La/G80;

    new-array v1, v0, [La/tm0;

    invoke-direct {p1, v1}, La/G80;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, La/X60;->c:La/G80;

    new-instance p1, La/G80;

    new-array v1, v0, [La/qU;

    invoke-direct {p1, v1}, La/G80;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, La/X60;->d:La/G80;

    new-instance p1, La/G80;

    new-array v0, v0, [La/tm0;

    invoke-direct {p1, v0}, La/G80;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, La/X60;->e:La/G80;

    return-void
.end method

.method public static b(La/U60;La/tm0;Ljava/util/HashSet;)V
    .locals 10

    iget-object v0, p0, La/U60;->a:La/U60;

    iget-boolean v0, v0, La/U60;->s:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, La/G80;

    const/16 v1, 0x10

    new-array v2, v1, [La/U60;

    invoke-direct {v0, v2}, La/G80;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, La/U60;->a:La/U60;

    iget-object v2, p0, La/U60;->f:La/U60;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, La/LN0;->n(La/G80;La/U60;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, La/G80;->c(Ljava/lang/Object;)V

    :goto_0
    iget p0, v0, La/G80;->c:I

    if-eqz p0, :cond_c

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, La/G80;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/U60;

    iget v2, p0, La/U60;->d:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_b

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_b

    iget v3, v2, La/U60;->c:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_a

    instance-of v6, v4, La/Y60;

    if-eqz v6, :cond_3

    check-cast v4, La/Y60;

    instance-of v6, v4, La/Rf;

    if-eqz v6, :cond_2

    move-object v6, v4

    check-cast v6, La/Rf;

    iget-object v7, v6, La/Rf;->t:La/T60;

    instance-of v7, v7, La/W60;

    if-eqz v7, :cond_2

    iget-object v6, v6, La/Rf;->v:Ljava/util/HashSet;

    invoke-virtual {v6, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v4}, La/Y60;->f()La/wO0;

    move-result-object v4

    invoke-virtual {v4, p1}, La/wO0;->o(La/tm0;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_0

    :cond_3
    iget v6, v4, La/U60;->c:I

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_9

    instance-of v6, v4, La/Mw;

    if-eqz v6, :cond_9

    move-object v6, v4

    check-cast v6, La/Mw;

    iget-object v6, v6, La/Mw;->u:La/U60;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_8

    iget v9, v6, La/U60;->c:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_4

    move-object v4, v6

    goto :goto_4

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, La/G80;

    new-array v8, v1, [La/U60;

    invoke-direct {v5, v8}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v5, v4}, La/G80;->c(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_6
    invoke-virtual {v5, v6}, La/G80;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v6, v6, La/U60;->f:La/U60;

    goto :goto_3

    :cond_8
    if-ne v7, v8, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v5}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v4

    goto :goto_2

    :cond_a
    iget-object v2, v2, La/U60;->f:La/U60;

    goto :goto_1

    :cond_b
    invoke-static {v0, p0}, La/LN0;->n(La/G80;La/U60;)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, La/X60;->f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, La/X60;->f:Z

    new-instance v0, La/p;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, La/p;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, La/X60;->a:La/J6;

    iget-object v1, v1, La/J6;->z0:La/j80;

    invoke-virtual {v1, v0}, La/j80;->f(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, La/j80;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
