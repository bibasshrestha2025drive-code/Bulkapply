.class public final synthetic La/pO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZII)V
    .locals 0

    .line 1
    iput p4, p0, La/pO;->a:I

    iput-object p1, p0, La/pO;->d:Ljava/lang/Object;

    iput-boolean p2, p0, La/pO;->b:Z

    iput p3, p0, La/pO;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLa/zJ;I)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, La/pO;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La/pO;->b:Z

    iput-object p2, p0, La/pO;->d:Ljava/lang/Object;

    iput p3, p0, La/pO;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/pO;->a:I

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, La/pO;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-boolean v0, p0, La/pO;->b:Z

    iget-object v1, p0, La/pO;->d:Ljava/lang/Object;

    check-cast v1, La/zJ;

    invoke-static {v0, v1, p1, p2}, La/Il0;->e(ZLa/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    iget p2, p0, La/pO;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/pO;->d:Ljava/lang/Object;

    check-cast v0, La/V60;

    iget-boolean v1, p0, La/pO;->b:Z

    invoke-static {v0, v1, p1, p2}, La/zj0;->f(La/V60;ZLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    iget p2, p0, La/pO;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/pO;->d:Ljava/lang/Object;

    check-cast v0, La/mf0;

    iget-boolean v1, p0, La/pO;->b:Z

    invoke-static {v0, v1, p1, p2}, La/Tf0;->e(La/mf0;ZLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    iget p2, p0, La/pO;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/pO;->d:Ljava/lang/Object;

    check-cast v0, La/nO;

    iget-boolean v1, p0, La/pO;->b:Z

    invoke-static {v0, v1, p1, p2}, La/km0;->k(La/nO;ZLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
