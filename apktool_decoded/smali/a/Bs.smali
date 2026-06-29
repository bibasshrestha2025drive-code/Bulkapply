.class public final La/Bs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/Ky0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/Ky0;

    invoke-direct {v0}, La/Ky0;-><init>()V

    iput-object v0, p0, La/Bs;->a:La/Ky0;

    return-void
.end method

.method public static b(La/Bs;La/J;La/zJ;)V
    .locals 7

    sget-object v3, La/S60;->a:La/S60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, La/As;

    const/4 v2, 0x1

    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La/As;-><init>(La/J;ZLa/V60;La/GJ;La/zJ;)V

    new-instance p1, La/ep;

    const p2, 0xf9f600c

    const/4 v0, 0x1

    invoke-direct {p1, p2, v6, v0}, La/ep;-><init>(ILjava/lang/Object;Z)V

    iget-object p0, p0, La/Bs;->a:La/Ky0;

    invoke-virtual {p0, p1}, La/Ky0;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(La/vs;La/Dq;I)V
    .locals 6

    check-cast p2, La/Iq;

    const v0, 0x4eb252f8

    invoke-virtual {p2, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, La/Iq;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, La/Bs;->a:La/Ky0;

    invoke-virtual {v1}, La/Ky0;->size()I

    move-result v2

    :goto_4
    if-ge v3, v2, :cond_6

    invoke-virtual {v1, v3}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/GJ;

    and-int/lit8 v5, v0, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, p1, p2, v5}, La/GJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, La/Iq;->O()V

    :cond_6
    invoke-virtual {p2}, La/Iq;->s()La/En0;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, La/g7;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p3, v1, p1}, La/g7;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v0, p2, La/En0;->d:La/DJ;

    :cond_7
    return-void
.end method
