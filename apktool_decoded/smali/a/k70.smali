.class public final synthetic La/k70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/zJ;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Integer;ZLa/AJ;La/zJ;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, La/k70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/k70;->f:Ljava/lang/Object;

    iput-object p2, p0, La/k70;->c:Ljava/lang/Object;

    iput-boolean p3, p0, La/k70;->b:Z

    iput-object p4, p0, La/k70;->l:Ljava/lang/Object;

    iput-object p5, p0, La/k70;->d:La/zJ;

    iput p6, p0, La/k70;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ZLa/zJ;La/AJ;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, La/k70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/k70;->f:Ljava/lang/Object;

    iput-object p2, p0, La/k70;->c:Ljava/lang/Object;

    iput-boolean p3, p0, La/k70;->b:Z

    iput-object p4, p0, La/k70;->d:La/zJ;

    iput-object p5, p0, La/k70;->l:Ljava/lang/Object;

    iput p6, p0, La/k70;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ZLa/V60;La/qN;Ljava/lang/String;La/zJ;I)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, La/k70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La/k70;->b:Z

    iput-object p2, p0, La/k70;->f:Ljava/lang/Object;

    iput-object p3, p0, La/k70;->l:Ljava/lang/Object;

    iput-object p4, p0, La/k70;->c:Ljava/lang/Object;

    iput-object p5, p0, La/k70;->d:La/zJ;

    iput p6, p0, La/k70;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, La/k70;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/k70;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v7

    iget-object p1, p0, La/k70;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object p1, p0, La/k70;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/Integer;

    iget-boolean v3, p0, La/k70;->b:Z

    iget-object p1, p0, La/k70;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/AJ;

    iget-object v5, p0, La/k70;->d:La/zJ;

    invoke-static/range {v1 .. v7}, La/Sp0;->e(Ljava/util/List;Ljava/lang/Integer;ZLa/AJ;La/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/k70;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object p1, p0, La/k70;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/qN;

    iget-object p1, p0, La/k70;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, La/k70;->d:La/zJ;

    iget-boolean v0, p0, La/k70;->b:Z

    iget-object p1, p0, La/k70;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/V60;

    invoke-static/range {v0 .. v6}, La/Xk0;->g(ZLa/V60;La/qN;Ljava/lang/String;La/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/k70;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object p1, p0, La/k70;->f:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iget-object p1, p0, La/k70;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, La/k70;->b:Z

    iget-object v3, p0, La/k70;->d:La/zJ;

    iget-object p1, p0, La/k70;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/AJ;

    invoke-static/range {v0 .. v6}, La/o70;->a(Ljava/util/List;Ljava/lang/String;ZLa/zJ;La/AJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
