.class public final La/Nh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/G80;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/G80;

    const/16 v1, 0x10

    new-array v1, v1, [La/Oh;

    invoke-direct {v0, v1}, La/G80;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, La/Nh;->a:La/G80;

    return-void
.end method


# virtual methods
.method public final a(La/Rn0;La/Ns;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, La/Mh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/Mh;

    iget v1, v0, La/Mh;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Mh;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, La/Mh;

    invoke-direct {v0, p0, p2}, La/Mh;-><init>(La/Nh;La/Ns;)V

    :goto_0
    iget-object p2, v0, La/Mh;->e:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Mh;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, La/Mh;->d:I

    iget v2, v0, La/Mh;->c:I

    iget-object v4, v0, La/Mh;->b:[Ljava/lang/Object;

    iget-object v5, v0, La/Mh;->a:La/Rn0;

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    move-object p2, v5

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p2, p0, La/Nh;->a:La/G80;

    iget-object v2, p2, La/G80;->a:[Ljava/lang/Object;

    iget p2, p2, La/G80;->c:I

    const/4 v4, 0x0

    move v8, p2

    move-object p2, p1

    move p1, v8

    move v9, v4

    move-object v4, v2

    move v2, v9

    :goto_1
    if-ge v2, p1, :cond_4

    aget-object v5, v4, v2

    check-cast v5, La/Oh;

    new-instance v6, La/p;

    const/16 v7, 0x8

    invoke-direct {v6, p2, v7}, La/p;-><init>(Ljava/lang/Object;I)V

    iput-object p2, v0, La/Mh;->a:La/Rn0;

    iput-object v4, v0, La/Mh;->b:[Ljava/lang/Object;

    iput v2, v0, La/Mh;->c:I

    iput p1, v0, La/Mh;->d:I

    iput v3, v0, La/Mh;->l:I

    invoke-static {v5, v6, v0}, La/AQ;->C(La/Lw;La/zJ;La/Ns;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    add-int/2addr v2, v3

    goto :goto_1

    :cond_4
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
