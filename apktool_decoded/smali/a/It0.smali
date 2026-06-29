.class public final La/It0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(JLa/Ms;)V
    .locals 0

    iput-wide p1, p0, La/It0;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance v0, La/It0;

    iget-wide v1, p0, La/It0;->b:J

    invoke-direct {v0, v1, v2, p2}, La/It0;-><init>(JLa/Ms;)V

    iput-object p1, v0, La/It0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/Vt0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/It0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/It0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/It0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/It0;->a:Ljava/lang/Object;

    check-cast p1, La/Vt0;

    iget-object p1, p1, La/Vt0;->a:La/Yt0;

    iget-object v0, p1, La/Yt0;->j:La/xt0;

    const/4 v1, 0x1

    iget-wide v2, p0, La/It0;->b:J

    invoke-static {p1, v0, v2, v3, v1}, La/Yt0;->a(La/Yt0;La/xt0;JI)J

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
