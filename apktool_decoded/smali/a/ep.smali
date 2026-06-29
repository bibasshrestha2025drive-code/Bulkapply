.class public final La/ep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/cp;


# instance fields
.field public final a:I

.field public final b:Z

.field public c:Ljava/lang/Object;

.field public d:La/En0;

.field public e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La/ep;->a:I

    iput-boolean p3, p0, La/ep;->b:Z

    iput-object p2, p0, La/ep;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(La/Dq;I)Ljava/lang/Object;
    .locals 9

    check-cast p1, La/Iq;

    iget v0, p0, La/ep;->a:I

    invoke-virtual {p1, v0}, La/Iq;->W(I)La/Iq;

    invoke-virtual {p0, p1}, La/ep;->d(La/Dq;)V

    invoke-virtual {p1, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, La/Rj0;->i(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, La/Rj0;->i(II)I

    move-result v0

    :goto_0
    or-int/2addr p2, v0

    iget-object v0, p0, La/ep;->c:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v0, v2}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, La/OH0;->p(ILjava/lang/Object;)V

    check-cast v0, La/DJ;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, La/Iq;->s()La/En0;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v8, La/dp;

    const-string v5, "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;"

    const/16 v6, 0x8

    const/4 v1, 0x2

    const-class v3, La/ep;

    const-string v4, "invoke"

    const/4 v7, 0x0

    move-object v0, v8

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, La/dp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v8, p1, La/En0;->d:La/DJ;

    :cond_1
    return-object p2
.end method

.method public final b(Ljava/lang/Object;La/Dq;I)Ljava/lang/Object;
    .locals 3

    check-cast p2, La/Iq;

    iget v0, p0, La/ep;->a:I

    invoke-virtual {p2, v0}, La/Iq;->W(I)La/Iq;

    invoke-virtual {p0, p2}, La/ep;->d(La/Dq;)V

    invoke-virtual {p2, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, La/Rj0;->i(II)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1, v1}, La/Rj0;->i(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p3

    iget-object v1, p0, La/ep;->c:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v1, v2}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v2, v1}, La/OH0;->p(ILjava/lang/Object;)V

    check-cast v1, La/GJ;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, La/GJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, La/Iq;->s()La/En0;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, La/g7;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, p3, v2}, La/g7;-><init>(La/ep;Ljava/lang/Object;II)V

    iput-object v1, p2, La/En0;->d:La/DJ;

    :cond_1
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;La/Dq;I)Ljava/lang/Object;
    .locals 3

    check-cast p3, La/Iq;

    iget v0, p0, La/ep;->a:I

    invoke-virtual {p3, v0}, La/Iq;->W(I)La/Iq;

    invoke-virtual {p0, p3}, La/ep;->d(La/Dq;)V

    invoke-virtual {p3, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, La/Rj0;->i(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, La/Rj0;->i(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p4

    iget-object v1, p0, La/ep;->c:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Function4<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v1, v2}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {v2, v1}, La/OH0;->p(ILjava/lang/Object;)V

    check-cast v1, La/HJ;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, La/HJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3}, La/Iq;->s()La/En0;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance v1, La/E8;

    invoke-direct {v1, p0, p1, p2, p4}, La/E8;-><init>(La/ep;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p3, La/En0;->d:La/DJ;

    :cond_1
    return-object v0
.end method

.method public final d(La/Dq;)V
    .locals 4

    iget-boolean v0, p0, La/ep;->b:Z

    if-eqz v0, :cond_4

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->w()La/En0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, v0, La/En0;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, La/En0;->a:I

    iget-object p1, p0, La/ep;->d:La/En0;

    invoke-static {p1, v0}, La/Rj0;->D(La/En0;La/En0;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v0, p0, La/ep;->d:La/En0;

    goto :goto_1

    :cond_0
    iget-object p1, p0, La/ep;->e:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La/ep;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/En0;

    invoke-static {v3, v0}, La/Rj0;->D(La/En0;La/En0;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, La/ep;->a(La/Dq;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p2, La/Dq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, La/ep;->b(Ljava/lang/Object;La/Dq;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3
    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, La/ep;->c(Ljava/lang/Object;Ljava/lang/Object;La/Dq;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
