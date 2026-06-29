.class public final La/CK;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/Gw0;


# direct methods
.method public constructor <init>(La/Gw0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/CK;->a:La/Gw0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 1

    new-instance p1, La/CK;

    iget-object v0, p0, La/CK;->a:La/Gw0;

    invoke-direct {p1, v0, p2}, La/CK;-><init>(La/Gw0;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/CK;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/CK;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/CK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/CK;->a:La/Gw0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La/Gw0;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, La/Gw0;->n()La/Ew0;

    move-result-object p1

    iget-object v0, p1, La/Ew0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, La/Ew0;->a:Ljava/util/List;

    sput-object v0, La/Gw0;->h:Ljava/util/List;

    iget-wide v0, p1, La/Ew0;->b:J

    sput-wide v0, La/Gw0;->i:J

    :cond_1
    iget-object v0, p1, La/Ew0;->a:Ljava/util/List;

    :goto_0
    return-object v0
.end method
