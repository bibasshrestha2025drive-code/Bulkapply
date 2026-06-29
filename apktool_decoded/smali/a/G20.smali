.class public final synthetic La/G20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILa/K70;ZLa/zJ;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La/G20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La/G20;->c:I

    iput-object p2, p0, La/G20;->e:Ljava/lang/Object;

    iput-boolean p3, p0, La/G20;->b:Z

    iput-object p4, p0, La/G20;->f:Ljava/lang/Object;

    iput p5, p0, La/G20;->d:I

    return-void
.end method

.method public synthetic constructor <init>(La/jk0;ZILa/zJ;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, La/G20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/G20;->e:Ljava/lang/Object;

    iput-boolean p2, p0, La/G20;->b:Z

    iput p3, p0, La/G20;->c:I

    iput-object p4, p0, La/G20;->f:Ljava/lang/Object;

    iput p5, p0, La/G20;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/navigation/NavController;La/i00;ZII)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, La/G20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/G20;->e:Ljava/lang/Object;

    iput-object p2, p0, La/G20;->f:Ljava/lang/Object;

    iput-boolean p3, p0, La/G20;->b:Z

    iput p4, p0, La/G20;->c:I

    iput p5, p0, La/G20;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La/G20;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/G20;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object p1, p0, La/G20;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/jk0;

    iget-boolean v2, p0, La/G20;->b:Z

    iget v3, p0, La/G20;->c:I

    iget-object p1, p0, La/G20;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/zJ;

    invoke-static/range {v1 .. v6}, La/rk0;->b(La/jk0;ZILa/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v3, p1

    check-cast v3, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/G20;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v4

    iget-boolean v2, p0, La/G20;->b:Z

    iget v5, p0, La/G20;->d:I

    iget-object p1, p0, La/G20;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/navigation/NavController;

    iget-object p1, p0, La/G20;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/i00;

    invoke-static/range {v0 .. v5}, La/rk0;->g(Landroidx/navigation/NavController;La/i00;ZLa/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/G20;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget v0, p0, La/G20;->c:I

    iget-object p1, p0, La/G20;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/K70;

    iget-boolean v2, p0, La/G20;->b:Z

    iget-object p1, p0, La/G20;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/zJ;

    invoke-static/range {v0 .. v5}, La/q30;->m(ILa/K70;ZLa/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
