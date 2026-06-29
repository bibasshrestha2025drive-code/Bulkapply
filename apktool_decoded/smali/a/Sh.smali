.class public final La/Sh;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/Uh;

.field public final synthetic c:La/Ea0;

.field public final synthetic d:La/V5;

.field public final synthetic e:La/Th;


# direct methods
.method public constructor <init>(La/Uh;La/Ea0;La/V5;La/Th;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Sh;->b:La/Uh;

    iput-object p2, p0, La/Sh;->c:La/Ea0;

    iput-object p3, p0, La/Sh;->d:La/V5;

    iput-object p4, p0, La/Sh;->e:La/Th;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 7

    new-instance v6, La/Sh;

    iget-object v3, p0, La/Sh;->d:La/V5;

    iget-object v4, p0, La/Sh;->e:La/Th;

    iget-object v2, p0, La/Sh;->c:La/Ea0;

    iget-object v1, p0, La/Sh;->b:La/Uh;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La/Sh;-><init>(La/Uh;La/Ea0;La/V5;La/Th;La/Ms;)V

    iput-object p1, v6, La/Sh;->a:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Sh;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Sh;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Sh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/Sh;->a:Ljava/lang/Object;

    check-cast p1, La/At;

    new-instance v0, La/Qh;

    iget-object v1, p0, La/Sh;->c:La/Ea0;

    iget-object v2, p0, La/Sh;->d:La/V5;

    iget-object v3, p0, La/Sh;->b:La/Uh;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, La/Qh;-><init>(La/Uh;La/Ea0;La/V5;La/Ms;)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v4, v0, v1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    new-instance v0, La/Rh;

    iget-object v2, p0, La/Sh;->e:La/Th;

    invoke-direct {v0, v3, v2, v4}, La/Rh;-><init>(La/Uh;La/Th;La/Ms;)V

    invoke-static {p1, v4, v4, v0, v1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    move-result-object p1

    return-object p1
.end method
