.class public final La/p9;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:La/q9;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/q9;Ljava/lang/Object;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/p9;->a:La/q9;

    iput-object p2, p0, La/p9;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(La/Ms;)La/Ms;
    .locals 3

    new-instance v0, La/p9;

    iget-object v1, p0, La/p9;->a:La/q9;

    iget-object v2, p0, La/p9;->b:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p1}, La/p9;-><init>(La/q9;Ljava/lang/Object;La/Ms;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La/Ms;

    invoke-virtual {p0, p1}, La/p9;->create(La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/p9;

    sget-object v0, La/KI0;->a:La/KI0;

    invoke-virtual {p1, v0}, La/p9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/p9;->a:La/q9;

    invoke-static {p1}, La/q9;->b(La/q9;)V

    iget-object v0, p0, La/p9;->b:Ljava/lang/Object;

    invoke-static {p1, v0}, La/q9;->a(La/q9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, La/q9;->c:La/aa;

    iget-object v1, v1, La/aa;->b:La/kg0;

    invoke-virtual {v1, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, La/q9;->e:La/kg0;

    invoke-virtual {p1, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
