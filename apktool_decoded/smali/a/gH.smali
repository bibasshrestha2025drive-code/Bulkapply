.class public final La/gH;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/Collection;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, La/gH;->a:I

    .line 1
    iput p1, p0, La/gH;->b:I

    iput-object p2, p0, La/gH;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, La/gH;->a:I

    iput-object p1, p0, La/gH;->c:Ljava/lang/Object;

    iput p2, p0, La/gH;->b:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, La/gH;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget v0, p0, La/gH;->b:I

    iget-object v1, p0, La/gH;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p1, v0, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, La/Lh0;

    iget v0, p0, La/gH;->b:I

    neg-int v0, v0

    iget-object v1, p0, La/gH;->c:Ljava/lang/Object;

    check-cast v1, La/Mh0;

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, La/Lh0;->d(La/Lh0;La/Mh0;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    check-cast p1, La/HV;

    iget-object v0, p0, La/gH;->c:Ljava/lang/Object;

    check-cast v0, La/fW;

    iget-object v0, v0, La/fW;->a:La/Qv;

    invoke-static {}, La/vi0;->k()La/py0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/py0;->e()La/AJ;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, La/vi0;->p(La/py0;)La/py0;

    move-result-object v3

    invoke-static {v1, v3, v2}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    const/4 v1, 0x0

    :goto_1
    iget v2, v0, La/Qv;->a:I

    if-ge v1, v2, :cond_1

    iget v2, p0, La/gH;->b:I

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, La/HV;->a(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    check-cast p1, La/HV;

    iget-object v0, p0, La/gH;->c:Ljava/lang/Object;

    check-cast v0, La/fV;

    iget-object v0, v0, La/fV;->a:La/Qv;

    invoke-static {}, La/vi0;->k()La/py0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, La/py0;->e()La/AJ;

    move-result-object v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-static {v1}, La/vi0;->p(La/py0;)La/py0;

    move-result-object v3

    invoke-static {v1, v3, v2}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    const/4 v1, 0x0

    :goto_3
    iget v2, v0, La/Qv;->a:I

    if-ge v1, v2, :cond_3

    iget v2, p0, La/gH;->b:I

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, La/HV;->a(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_3
    check-cast p1, La/qH;

    iget v0, p0, La/gH;->b:I

    invoke-virtual {p1, v0}, La/qH;->P0(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, La/gH;->c:Ljava/lang/Object;

    check-cast v1, La/Xn0;

    iput-object v0, v1, La/Xn0;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
