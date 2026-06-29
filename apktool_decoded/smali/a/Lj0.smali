.class public final La/Lj0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/Mj0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(La/Mj0;ZLa/Ms;)V
    .locals 0

    iput-object p1, p0, La/Lj0;->a:La/Mj0;

    iput-boolean p2, p0, La/Lj0;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance p1, La/Lj0;

    iget-object v0, p0, La/Lj0;->a:La/Mj0;

    iget-boolean v1, p0, La/Lj0;->b:Z

    invoke-direct {p1, v0, v1, p2}, La/Lj0;-><init>(La/Mj0;ZLa/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Lj0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Lj0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Lj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/Lj0;->a:La/Mj0;

    iget-boolean v0, p0, La/Lj0;->b:Z

    invoke-virtual {p1, v0}, La/vc0;->setEnabled(Z)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
