.class public final La/K8;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/V60;La/zJ;ZI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/K8;->a:I

    .line 1
    iput-object p1, p0, La/K8;->d:Ljava/lang/Object;

    iput-object p2, p0, La/K8;->e:Ljava/lang/Object;

    iput-boolean p3, p0, La/K8;->b:Z

    iput p4, p0, La/K8;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLa/ip0;La/LE0;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/K8;->a:I

    .line 2
    iput-boolean p1, p0, La/K8;->b:Z

    iput-object p2, p0, La/K8;->d:Ljava/lang/Object;

    iput-object p3, p0, La/K8;->e:Ljava/lang/Object;

    iput p4, p0, La/K8;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/K8;->a:I

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, La/K8;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/K8;->d:Ljava/lang/Object;

    check-cast v0, La/ip0;

    iget-object v1, p0, La/K8;->e:Ljava/lang/Object;

    check-cast v1, La/LE0;

    iget-boolean v2, p0, La/K8;->b:Z

    invoke-static {v2, v0, v1, p1, p2}, La/jw0;->b(ZLa/ip0;La/LE0;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    iget p2, p0, La/K8;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/K8;->e:Ljava/lang/Object;

    check-cast v0, La/zJ;

    iget-boolean v1, p0, La/K8;->b:Z

    iget-object v2, p0, La/K8;->d:Ljava/lang/Object;

    check-cast v2, La/V60;

    invoke-static {v2, v0, v1, p1, p2}, La/OH0;->j(La/V60;La/zJ;ZLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
