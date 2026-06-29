.class public final La/Vz;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/Wz;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(La/Wz;JLa/Ms;)V
    .locals 0

    iput-object p1, p0, La/Vz;->c:La/Wz;

    iput-wide p2, p0, La/Vz;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 4

    new-instance v0, La/Vz;

    iget-object v1, p0, La/Vz;->c:La/Wz;

    iget-wide v2, p0, La/Vz;->d:J

    invoke-direct {v0, v1, v2, v3, p2}, La/Vz;-><init>(La/Wz;JLa/Ms;)V

    iput-object p1, v0, La/Vz;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Vz;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Vz;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Vz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Vz;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/Vz;->b:Ljava/lang/Object;

    check-cast p1, La/At;

    iget-object v1, p0, La/Vz;->c:La/Wz;

    iget-object v3, v1, La/Wz;->H:La/GJ;

    iget-boolean v4, v1, La/Wz;->I:Z

    iget-wide v5, p0, La/Vz;->d:J

    if-eqz v4, :cond_2

    const/high16 v4, -0x40800000    # -1.0f

    :goto_0
    invoke-static {v4, v5, v6}, La/DK0;->f(FJ)J

    move-result-wide v4

    goto :goto_1

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    iget-object v1, v1, La/Wz;->E:La/Dd0;

    sget-object v6, La/Sz;->a:La/Rz;

    sget-object v6, La/Dd0;->a:La/Dd0;

    if-ne v1, v6, :cond_3

    invoke-static {v4, v5}, La/DK0;->c(J)F

    move-result v1

    goto :goto_2

    :cond_3
    invoke-static {v4, v5}, La/DK0;->b(J)F

    move-result v1

    :goto_2
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, La/Vz;->a:I

    invoke-interface {v3, p1, v4, p0}, La/GJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_3
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
