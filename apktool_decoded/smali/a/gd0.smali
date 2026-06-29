.class public final La/gd0;
.super La/xd0;
.source "SourceFile"


# static fields
.field public static final d:La/gd0;

.field public static final e:La/gd0;

.field public static final f:La/gd0;

.field public static final g:La/gd0;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, La/gd0;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, La/gd0;-><init>(III)V

    sput-object v0, La/gd0;->d:La/gd0;

    new-instance v0, La/gd0;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, La/gd0;-><init>(III)V

    sput-object v0, La/gd0;->e:La/gd0;

    new-instance v0, La/gd0;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, La/gd0;-><init>(III)V

    sput-object v0, La/gd0;->f:La/gd0;

    new-instance v0, La/gd0;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, La/gd0;-><init>(III)V

    sput-object v0, La/gd0;->g:La/gd0;

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, La/gd0;->c:I

    invoke-direct {p0, p1, p2}, La/xd0;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(La/xn;La/ac;La/Cx0;La/bf;)V
    .locals 4

    iget v0, p0, La/gd0;->c:I

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, La/xn;->e(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2}, La/xn;->d(I)I

    move-result p1

    instance-of p2, v0, La/Eo0;

    if-eqz p2, :cond_0

    move-object p2, v0

    check-cast p2, La/Eo0;

    iget-object v1, p4, La/bf;->c:Ljava/lang/Object;

    check-cast v1, La/G80;

    invoke-virtual {v1, p2}, La/G80;->c(Ljava/lang/Object;)V

    :cond_0
    iget p2, p3, La/Cx0;->t:I

    invoke-virtual {p3, p2, p1}, La/Cx0;->L(II)I

    move-result p2

    invoke-virtual {p3, p2}, La/Cx0;->g(I)I

    move-result p2

    iget-object v1, p3, La/Cx0;->c:[Ljava/lang/Object;

    aget-object v2, v1, p2

    aput-object v0, v1, p2

    instance-of p2, v2, La/Eo0;

    if-eqz p2, :cond_1

    invoke-virtual {p3}, La/Cx0;->o()I

    move-result p2

    iget v0, p3, La/Cx0;->t:I

    invoke-virtual {p3, v0, p1}, La/Cx0;->L(II)I

    move-result p1

    sub-int/2addr p2, p1

    check-cast v2, La/Eo0;

    const/4 p1, -0x1

    invoke-virtual {p4, v2, p2, p1, p1}, La/bf;->f(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    instance-of p1, v2, La/En0;

    if-eqz p1, :cond_2

    check-cast v2, La/En0;

    invoke-virtual {v2}, La/En0;->d()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, La/xn;->e(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, La/xn;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/y5;

    invoke-virtual {p1, p2}, La/xn;->d(I)I

    move-result p1

    instance-of p2, v0, La/Eo0;

    if-eqz p2, :cond_3

    move-object p2, v0

    check-cast p2, La/Eo0;

    iget-object v2, p4, La/bf;->c:Ljava/lang/Object;

    check-cast v2, La/G80;

    invoke-virtual {v2, p2}, La/G80;->c(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p3, v1}, La/Cx0;->c(La/y5;)I

    move-result p2

    invoke-virtual {p3, p2, p1}, La/Cx0;->L(II)I

    move-result v1

    invoke-virtual {p3, v1}, La/Cx0;->g(I)I

    move-result v1

    iget-object v2, p3, La/Cx0;->c:[Ljava/lang/Object;

    aget-object v3, v2, v1

    aput-object v0, v2, v1

    instance-of v0, v3, La/Eo0;

    if-eqz v0, :cond_5

    invoke-virtual {p3}, La/Cx0;->o()I

    move-result v0

    invoke-virtual {p3, p2, p1}, La/Cx0;->L(II)I

    move-result p1

    sub-int/2addr v0, p1

    check-cast v3, La/Eo0;

    iget-object p1, v3, La/Eo0;->b:La/y5;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, La/y5;->a()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p3, p1}, La/Cx0;->c(La/y5;)I

    move-result p1

    invoke-virtual {p3}, La/Cx0;->o()I

    move-result p2

    invoke-virtual {p3, p1}, La/Cx0;->M(I)I

    move-result p3

    sub-int/2addr p2, p3

    goto :goto_1

    :cond_4
    const/4 p1, -0x1

    move p2, p1

    :goto_1
    invoke-virtual {p4, v3, v0, p1, p2}, La/bf;->f(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_5
    instance-of p1, v3, La/En0;

    if-eqz p1, :cond_6

    check-cast v3, La/En0;

    invoke-virtual {v3}, La/En0;->d()V

    :cond_6
    :goto_2
    return-void

    :pswitch_1
    const/4 p4, 0x0

    invoke-virtual {p1, p4}, La/xn;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/y5;

    invoke-virtual {p1, p4}, La/xn;->d(I)I

    move-result p1

    invoke-interface {p2}, La/ac;->q()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v0}, La/Cx0;->c(La/y5;)I

    move-result p4

    invoke-virtual {p3, p4}, La/Cx0;->B(I)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p1, p3}, La/ac;->d(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    const/4 p4, 0x0

    invoke-virtual {p1, p4}, La/xn;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/zJ;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, La/xn;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/y5;

    invoke-virtual {p1, p4}, La/xn;->d(I)I

    move-result p1

    const-string p4, "null cannot be cast to non-null type androidx.compose.runtime.Applier<kotlin.Any?>"

    invoke-static {p2, p4}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v1}, La/Cx0;->c(La/y5;)I

    move-result p4

    invoke-virtual {p3, p4, v0}, La/Cx0;->T(ILjava/lang/Object;)V

    invoke-interface {p2, p1, v0}, La/ac;->h(ILjava/lang/Object;)V

    invoke-interface {p2, v0}, La/ac;->f(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
