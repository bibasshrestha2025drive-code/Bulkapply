.class public final synthetic La/F20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:La/FJ;


# direct methods
.method public synthetic constructor <init>(La/K70;La/eY;La/ju0;Ljava/util/List;La/v20;ZLjava/lang/String;La/zJ;La/zJ;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, La/F20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/F20;->f:Ljava/lang/Object;

    iput-object p2, p0, La/F20;->l:Ljava/lang/Object;

    iput-object p3, p0, La/F20;->m:Ljava/lang/Object;

    iput-object p4, p0, La/F20;->b:Ljava/util/List;

    iput-object p5, p0, La/F20;->n:Ljava/lang/Object;

    iput-boolean p6, p0, La/F20;->c:Z

    iput-object p7, p0, La/F20;->d:Ljava/lang/String;

    iput-object p8, p0, La/F20;->o:Ljava/lang/Object;

    iput-object p9, p0, La/F20;->p:La/FJ;

    iput p10, p0, La/F20;->e:I

    return-void
.end method

.method public synthetic constructor <init>(La/YN;Ljava/util/List;La/AJ;La/r30;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;La/AJ;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La/F20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/F20;->f:Ljava/lang/Object;

    iput-object p2, p0, La/F20;->b:Ljava/util/List;

    iput-object p3, p0, La/F20;->l:Ljava/lang/Object;

    iput-object p4, p0, La/F20;->m:Ljava/lang/Object;

    iput-object p5, p0, La/F20;->n:Ljava/lang/Object;

    iput-object p6, p0, La/F20;->o:Ljava/lang/Object;

    iput-boolean p7, p0, La/F20;->c:Z

    iput-object p8, p0, La/F20;->d:Ljava/lang/String;

    iput-object p9, p0, La/F20;->p:La/FJ;

    iput p10, p0, La/F20;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, La/F20;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/F20;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v11

    iget-object p1, p0, La/F20;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/YN;

    iget-object v2, p0, La/F20;->b:Ljava/util/List;

    iget-object p1, p0, La/F20;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/AJ;

    iget-object p1, p0, La/F20;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/r30;

    iget-object p1, p0, La/F20;->n:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iget-object p1, p0, La/F20;->o:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iget-boolean v7, p0, La/F20;->c:Z

    iget-object v8, p0, La/F20;->d:Ljava/lang/String;

    iget-object p1, p0, La/F20;->p:La/FJ;

    move-object v9, p1

    check-cast v9, La/AJ;

    invoke-static/range {v1 .. v11}, La/q30;->p(La/YN;Ljava/util/List;La/AJ;La/r30;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;La/AJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v9, p1

    check-cast v9, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/F20;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v10

    iget-object p1, p0, La/F20;->f:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, La/K70;

    iget-object p1, p0, La/F20;->l:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/eY;

    iget-object p1, p0, La/F20;->m:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/ju0;

    iget-object v3, p0, La/F20;->b:Ljava/util/List;

    iget-object p1, p0, La/F20;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/v20;

    iget-boolean v5, p0, La/F20;->c:Z

    iget-object v6, p0, La/F20;->d:Ljava/lang/String;

    iget-object p1, p0, La/F20;->o:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, La/zJ;

    iget-object p1, p0, La/F20;->p:La/FJ;

    move-object v8, p1

    check-cast v8, La/zJ;

    invoke-static/range {v0 .. v10}, La/q30;->w(La/K70;La/eY;La/ju0;Ljava/util/List;La/v20;ZLjava/lang/String;La/zJ;La/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
