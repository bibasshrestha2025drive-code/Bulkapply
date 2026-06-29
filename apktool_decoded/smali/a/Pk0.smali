.class public final La/Pk0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/i00;

.field public final synthetic b:La/A80;


# direct methods
.method public constructor <init>(La/i00;La/A80;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Pk0;->a:La/i00;

    iput-object p2, p0, La/Pk0;->b:La/A80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance p1, La/Pk0;

    iget-object v0, p0, La/Pk0;->a:La/i00;

    iget-object v1, p0, La/Pk0;->b:La/A80;

    invoke-direct {p1, v0, v1, p2}, La/Pk0;-><init>(La/i00;La/A80;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Pk0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Pk0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Pk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    sget p1, La/Xk0;->b:I

    iget-object p1, p0, La/Pk0;->b:La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-gt v1, v0, :cond_0

    const/16 v1, 0xd

    if-ge v0, v1, :cond_0

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, La/Pk0;->a:La/i00;

    invoke-virtual {v0, p1}, La/i00;->x(Ljava/lang/String;)V

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
