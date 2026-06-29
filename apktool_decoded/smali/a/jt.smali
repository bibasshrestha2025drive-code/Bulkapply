.class public final La/jt;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/Hi0;

.field public final synthetic c:La/aE0;

.field public final synthetic d:La/LE0;


# direct methods
.method public constructor <init>(La/Hi0;La/aE0;La/LE0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/jt;->b:La/Hi0;

    iput-object p2, p0, La/jt;->c:La/aE0;

    iput-object p3, p0, La/jt;->d:La/LE0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 4

    new-instance v0, La/jt;

    iget-object v1, p0, La/jt;->c:La/aE0;

    iget-object v2, p0, La/jt;->d:La/LE0;

    iget-object v3, p0, La/jt;->b:La/Hi0;

    invoke-direct {v0, v3, v1, v2, p2}, La/jt;-><init>(La/Hi0;La/aE0;La/LE0;La/Ms;)V

    iput-object p1, v0, La/jt;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/jt;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/jt;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/jt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/jt;->a:Ljava/lang/Object;

    check-cast p1, La/At;

    sget-object v0, La/Dt;->d:La/Dt;

    new-instance v1, La/gt;

    iget-object v2, p0, La/jt;->b:La/Hi0;

    iget-object v3, p0, La/jt;->c:La/aE0;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, La/gt;-><init>(La/Hi0;La/aE0;La/Ms;)V

    const/4 v3, 0x1

    invoke-static {p1, v4, v0, v1, v3}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    new-instance v1, La/ht;

    iget-object v5, p0, La/jt;->d:La/LE0;

    invoke-direct {v1, v2, v5, v4}, La/ht;-><init>(La/Hi0;La/LE0;La/Ms;)V

    invoke-static {p1, v4, v0, v1, v3}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
