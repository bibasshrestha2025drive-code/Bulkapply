.class public final synthetic La/fn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/My0;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:La/zJ;

.field public final synthetic f:La/zJ;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(La/My0;Ljava/util/List;ILa/zJ;La/zJ;II)V
    .locals 0

    iput p7, p0, La/fn;->a:I

    iput-object p1, p0, La/fn;->b:La/My0;

    iput-object p2, p0, La/fn;->c:Ljava/util/List;

    iput p3, p0, La/fn;->d:I

    iput-object p4, p0, La/fn;->e:La/zJ;

    iput-object p5, p0, La/fn;->f:La/zJ;

    iput p6, p0, La/fn;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, La/fn;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/fn;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v7

    iget-object v4, p0, La/fn;->e:La/zJ;

    iget-object v5, p0, La/fn;->f:La/zJ;

    iget-object v1, p0, La/fn;->b:La/My0;

    iget-object v2, p0, La/fn;->c:Ljava/util/List;

    iget v3, p0, La/fn;->d:I

    invoke-static/range {v1 .. v7}, La/d7;->t(La/My0;Ljava/util/List;ILa/zJ;La/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/fn;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object v3, p0, La/fn;->e:La/zJ;

    iget-object v4, p0, La/fn;->f:La/zJ;

    iget-object v0, p0, La/fn;->b:La/My0;

    iget-object v1, p0, La/fn;->c:Ljava/util/List;

    iget v2, p0, La/fn;->d:I

    invoke-static/range {v0 .. v6}, La/d7;->t(La/My0;Ljava/util/List;ILa/zJ;La/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/fn;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object v3, p0, La/fn;->e:La/zJ;

    iget-object v4, p0, La/fn;->f:La/zJ;

    iget-object v0, p0, La/fn;->b:La/My0;

    iget-object v1, p0, La/fn;->c:Ljava/util/List;

    iget v2, p0, La/fn;->d:I

    invoke-static/range {v0 .. v6}, La/d7;->t(La/My0;Ljava/util/List;ILa/zJ;La/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
