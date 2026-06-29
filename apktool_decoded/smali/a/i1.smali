.class public final synthetic La/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La/d1;ZLjava/lang/String;La/zJ;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La/i1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/i1;->d:Ljava/lang/Object;

    iput-boolean p2, p0, La/i1;->b:Z

    iput-object p3, p0, La/i1;->e:Ljava/lang/Object;

    iput-object p4, p0, La/i1;->f:Ljava/lang/Object;

    iput p5, p0, La/i1;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZLa/zJ;La/V60;I)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, La/i1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/i1;->d:Ljava/lang/Object;

    iput-boolean p2, p0, La/i1;->b:Z

    iput-object p3, p0, La/i1;->f:Ljava/lang/Object;

    iput-object p4, p0, La/i1;->e:Ljava/lang/Object;

    iput p5, p0, La/i1;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ZLa/AJ;I)V
    .locals 1

    .line 3
    const/4 v0, 0x4

    iput v0, p0, La/i1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/i1;->e:Ljava/lang/Object;

    iput-object p2, p0, La/i1;->d:Ljava/lang/Object;

    iput-boolean p3, p0, La/i1;->b:Z

    iput-object p4, p0, La/i1;->f:Ljava/lang/Object;

    iput p5, p0, La/i1;->c:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/util/List;Ljava/lang/Object;II)V
    .locals 0

    .line 4
    iput p6, p0, La/i1;->a:I

    iput-boolean p1, p0, La/i1;->b:Z

    iput-object p2, p0, La/i1;->d:Ljava/lang/Object;

    iput-object p3, p0, La/i1;->e:Ljava/lang/Object;

    iput-object p4, p0, La/i1;->f:Ljava/lang/Object;

    iput p5, p0, La/i1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La/i1;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/i1;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object p1, p0, La/i1;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, La/i1;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget-boolean v3, p0, La/i1;->b:Z

    iget-object p1, p0, La/i1;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/AJ;

    invoke-static/range {v1 .. v6}, La/Xk0;->b(Ljava/lang/String;Ljava/util/List;ZLa/AJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/i1;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-object p1, p0, La/i1;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/zJ;

    iget-object p1, p0, La/i1;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/V60;

    iget-object p1, p0, La/i1;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    iget-boolean v1, p0, La/i1;->b:Z

    invoke-static/range {v0 .. v5}, La/Tf0;->s(Landroid/content/Context;ZLa/zJ;La/V60;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/i1;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-boolean v0, p0, La/i1;->b:Z

    iget-object p1, p0, La/i1;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/AJ;

    iget-object p1, p0, La/i1;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget-object p1, p0, La/i1;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/AJ;

    invoke-static/range {v0 .. v5}, La/q30;->o(ZLa/AJ;Ljava/util/List;La/AJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/i1;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-boolean v0, p0, La/i1;->b:Z

    iget-object p1, p0, La/i1;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object p1, p0, La/i1;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget-object p1, p0, La/i1;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/V60;

    invoke-static/range {v0 .. v5}, La/q30;->i(ZLjava/util/List;Ljava/util/List;La/V60;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_3
    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/i1;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-object p1, p0, La/i1;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, La/d1;

    iget-boolean v1, p0, La/i1;->b:Z

    iget-object p1, p0, La/i1;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, La/i1;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/zJ;

    invoke-static/range {v0 .. v5}, La/zQ;->j(La/d1;ZLjava/lang/String;La/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
