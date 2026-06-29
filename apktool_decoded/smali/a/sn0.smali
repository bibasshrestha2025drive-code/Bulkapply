.class public final La/sn0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/lN;

.field public final synthetic c:La/un0;

.field public final synthetic d:La/qx0;

.field public final synthetic e:La/lD;

.field public final synthetic f:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(La/lN;La/un0;La/qx0;La/lD;Landroid/graphics/Bitmap;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/sn0;->b:La/lN;

    iput-object p2, p0, La/sn0;->c:La/un0;

    iput-object p3, p0, La/sn0;->d:La/qx0;

    iput-object p4, p0, La/sn0;->e:La/lD;

    iput-object p5, p0, La/sn0;->f:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 7

    new-instance p1, La/sn0;

    iget-object v4, p0, La/sn0;->e:La/lD;

    iget-object v5, p0, La/sn0;->f:Landroid/graphics/Bitmap;

    iget-object v1, p0, La/sn0;->b:La/lN;

    iget-object v2, p0, La/sn0;->c:La/un0;

    iget-object v3, p0, La/sn0;->d:La/qx0;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, La/sn0;-><init>(La/lN;La/un0;La/qx0;La/lD;Landroid/graphics/Bitmap;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/sn0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/sn0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/sn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/sn0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    new-instance p1, La/wn0;

    iget-object v1, p0, La/sn0;->c:La/un0;

    iget-object v5, v1, La/un0;->g:Ljava/util/ArrayList;

    iget-object v1, p0, La/sn0;->f:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    move v10, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    move v10, v1

    :goto_0
    iget-object v1, p0, La/sn0;->b:La/lN;

    iget-object v9, p0, La/sn0;->e:La/lD;

    const/4 v6, 0x0

    iget-object v8, p0, La/sn0;->d:La/qx0;

    move-object v3, p1

    move-object v4, v1

    move-object v7, v1

    invoke-direct/range {v3 .. v10}, La/wn0;-><init>(La/lN;Ljava/util/ArrayList;ILa/lN;La/qx0;La/lD;Z)V

    iput v2, p0, La/sn0;->a:I

    invoke-virtual {p1, v1, p0}, La/wn0;->b(La/lN;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object p1
.end method
