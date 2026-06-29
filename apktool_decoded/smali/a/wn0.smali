.class public final La/wn0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/lN;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:La/lN;

.field public final e:La/qx0;

.field public final f:La/lD;

.field public final g:Z


# direct methods
.method public constructor <init>(La/lN;Ljava/util/ArrayList;ILa/lN;La/qx0;La/lD;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/wn0;->a:La/lN;

    iput-object p2, p0, La/wn0;->b:Ljava/util/ArrayList;

    iput p3, p0, La/wn0;->c:I

    iput-object p4, p0, La/wn0;->d:La/lN;

    iput-object p5, p0, La/wn0;->e:La/qx0;

    iput-object p6, p0, La/wn0;->f:La/lD;

    iput-boolean p7, p0, La/wn0;->g:Z

    return-void
.end method


# virtual methods
.method public final a(La/lN;La/NC;)V
    .locals 4

    iget-object v0, p1, La/lN;->a:Landroid/content/Context;

    iget-object v1, p0, La/wn0;->a:La/lN;

    iget-object v2, v1, La/lN;->a:Landroid/content/Context;

    const-string v3, "Interceptor \'"

    if-ne v0, v2, :cond_4

    sget-object v0, La/XC0;->Q:La/XC0;

    iget-object v2, p1, La/lN;->b:Ljava/lang/Object;

    if-eq v2, v0, :cond_3

    iget-object v0, p1, La/lN;->c:La/Dd;

    iget-object v2, v1, La/lN;->c:La/Dd;

    if-ne v0, v2, :cond_2

    iget-object v0, p1, La/lN;->u:La/HW;

    iget-object v2, v1, La/lN;->u:La/HW;

    if-ne v0, v2, :cond_1

    iget-object v0, v1, La/lN;->v:La/tx0;

    iget-object p1, p1, La/lN;->v:La/tx0;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot modify the request\'s lifecycle."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot modify the request\'s target."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot set the request\'s data to null."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' cannot modify the request\'s context."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final b(La/lN;La/Ns;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, La/vn0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/vn0;

    iget v1, v0, La/vn0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/vn0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La/vn0;

    invoke-direct {v0, p0, p2}, La/vn0;-><init>(La/wn0;La/Ns;)V

    :goto_0
    iget-object p2, v0, La/vn0;->c:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/vn0;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, La/vn0;->b:La/NC;

    iget-object v0, v0, La/vn0;->a:La/wn0;

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object v6, p0, La/wn0;->b:Ljava/util/ArrayList;

    iget p2, p0, La/wn0;->c:I

    if-lez p2, :cond_3

    add-int/lit8 v2, p2, -0x1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/NC;

    invoke-virtual {p0, p1, v2}, La/wn0;->a(La/lN;La/NC;)V

    :cond_3
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/NC;

    add-int/lit8 v7, p2, 0x1

    new-instance p2, La/wn0;

    iget-object v5, p0, La/wn0;->a:La/lN;

    iget-object v10, p0, La/wn0;->f:La/lD;

    iget-object v9, p0, La/wn0;->e:La/qx0;

    iget-boolean v11, p0, La/wn0;->g:Z

    move-object v4, p2

    move-object v8, p1

    invoke-direct/range {v4 .. v11}, La/wn0;-><init>(La/lN;Ljava/util/ArrayList;ILa/lN;La/qx0;La/lD;Z)V

    iput-object p0, v0, La/vn0;->a:La/wn0;

    iput-object v2, v0, La/vn0;->b:La/NC;

    iput v3, v0, La/vn0;->e:I

    invoke-virtual {v2, p2, v0}, La/NC;->d(La/wn0;La/Ns;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    move-object p1, v2

    :goto_1
    check-cast p2, La/mN;

    invoke-virtual {p2}, La/mN;->a()La/lN;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, La/wn0;->a(La/lN;La/NC;)V

    return-object p2
.end method
