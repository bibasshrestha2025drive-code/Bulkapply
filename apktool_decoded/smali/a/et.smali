.class public final La/et;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/LE0;ZI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/et;->a:I

    .line 1
    iput-object p1, p0, La/et;->d:Ljava/lang/Object;

    iput-boolean p2, p0, La/et;->b:Z

    iput p3, p0, La/et;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLa/DJ;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/et;->a:I

    .line 2
    iput-boolean p1, p0, La/et;->b:Z

    iput-object p2, p0, La/et;->d:Ljava/lang/Object;

    iput p3, p0, La/et;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/et;->a:I

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, La/et;->c:I

    or-int/lit8 p2, p2, 0x1

    iget-boolean v0, p0, La/et;->b:Z

    iget-object v1, p0, La/et;->d:Ljava/lang/Object;

    check-cast v1, La/DJ;

    invoke-static {v0, v1, p1, p2}, La/Nj0;->a(ZLa/DJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    iget p2, p0, La/et;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/et;->d:Ljava/lang/Object;

    check-cast v0, La/LE0;

    iget-boolean v1, p0, La/et;->b:Z

    invoke-static {v0, v1, p1, p2}, La/km0;->t(La/LE0;ZLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
