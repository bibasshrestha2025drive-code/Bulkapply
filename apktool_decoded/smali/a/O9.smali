.class public final La/O9;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:La/FJ;


# direct methods
.method public constructor <init>(La/ep;La/ep;La/ep;La/ep;ZLa/zJ;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La/O9;->a:I

    .line 1
    iput-object p1, p0, La/O9;->m:La/FJ;

    iput-object p2, p0, La/O9;->d:Ljava/lang/Object;

    iput-object p3, p0, La/O9;->f:Ljava/lang/Object;

    iput-object p4, p0, La/O9;->l:Ljava/lang/Object;

    iput-boolean p5, p0, La/O9;->c:Z

    iput-object p6, p0, La/O9;->b:Ljava/lang/Object;

    iput p7, p0, La/O9;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLa/vs;La/V60;La/GJ;La/zJ;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/O9;->a:I

    .line 2
    iput-object p1, p0, La/O9;->b:Ljava/lang/Object;

    iput-boolean p2, p0, La/O9;->c:Z

    iput-object p3, p0, La/O9;->f:Ljava/lang/Object;

    iput-object p4, p0, La/O9;->d:Ljava/lang/Object;

    iput-object p5, p0, La/O9;->l:Ljava/lang/Object;

    check-cast p6, La/RT;

    iput-object p6, p0, La/O9;->m:La/FJ;

    iput p7, p0, La/O9;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLa/V60;La/YC;La/PD;Ljava/lang/String;La/ep;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/O9;->a:I

    .line 3
    iput-boolean p1, p0, La/O9;->c:Z

    iput-object p2, p0, La/O9;->d:Ljava/lang/Object;

    iput-object p3, p0, La/O9;->f:Ljava/lang/Object;

    iput-object p4, p0, La/O9;->l:Ljava/lang/Object;

    iput-object p5, p0, La/O9;->b:Ljava/lang/Object;

    iput-object p6, p0, La/O9;->m:La/FJ;

    iput p7, p0, La/O9;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, La/O9;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/O9;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v8

    iget-object p1, p0, La/O9;->m:La/FJ;

    move-object v1, p1

    check-cast v1, La/ep;

    iget-object p1, p0, La/O9;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/ep;

    iget-object p1, p0, La/O9;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/ep;

    iget-object p1, p0, La/O9;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/ep;

    iget-boolean v5, p0, La/O9;->c:Z

    iget-object p1, p0, La/O9;->b:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, La/zJ;

    invoke-static/range {v1 .. v8}, La/s90;->c(La/ep;La/ep;La/ep;La/ep;ZLa/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/O9;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v7

    iget-object p1, p0, La/O9;->m:La/FJ;

    move-object v5, p1

    check-cast v5, La/RT;

    iget-object p1, p0, La/O9;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/vs;

    iget-object p1, p0, La/O9;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/V60;

    iget-object p1, p0, La/O9;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-boolean v1, p0, La/O9;->c:Z

    iget-object p1, p0, La/O9;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/GJ;

    invoke-static/range {v0 .. v7}, La/Hs;->b(Ljava/lang/String;ZLa/vs;La/V60;La/GJ;La/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    move-object v6, p1

    check-cast v6, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/O9;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v7

    iget-object p1, p0, La/O9;->m:La/FJ;

    move-object v5, p1

    check-cast v5, La/ep;

    iget-object p1, p0, La/O9;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/YC;

    iget-object p1, p0, La/O9;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/PD;

    iget-boolean v0, p0, La/O9;->c:Z

    iget-object p1, p0, La/O9;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/V60;

    iget-object p1, p0, La/O9;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/b;->b(ZLa/V60;La/YC;La/PD;Ljava/lang/String;La/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
