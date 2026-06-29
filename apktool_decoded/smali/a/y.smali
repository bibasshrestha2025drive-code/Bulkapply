.class public final La/y;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/B;


# direct methods
.method public constructor <init>(La/B;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/y;->a:La/B;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 1

    new-instance p1, La/y;

    iget-object v0, p0, La/y;->a:La/B;

    invoke-direct {p1, v0, p2}, La/y;-><init>(La/B;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/y;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/y;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/y;->a:La/B;

    iget-object v0, p1, La/B;->F:La/mM;

    if-nez v0, :cond_1

    new-instance v0, La/mM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, La/B;->v:La/Z70;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, La/U60;->z0()La/At;

    move-result-object v2

    new-instance v3, La/q;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, La/q;-><init>(La/Z70;La/mM;La/Ms;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_0
    iput-object v0, p1, La/B;->F:La/mM;

    :cond_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
