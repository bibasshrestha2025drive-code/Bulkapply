.class public final La/O30;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/P30;


# direct methods
.method public constructor <init>(La/P30;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/O30;->b:La/P30;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/O30;

    iget-object v1, p0, La/O30;->b:La/P30;

    invoke-direct {v0, v1, p2}, La/O30;-><init>(La/P30;La/Ms;)V

    iput-object p1, v0, La/O30;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/O30;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/O30;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/O30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/O30;->a:Ljava/lang/Object;

    check-cast p1, La/At;

    const/4 p1, 0x0

    throw p1
.end method
