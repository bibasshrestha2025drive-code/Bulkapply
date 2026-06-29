.class public final La/vE0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public a:I

.field public synthetic b:La/vk0;

.field public synthetic c:J

.field public final synthetic d:La/At;

.field public final synthetic e:La/A80;

.field public final synthetic f:La/Z70;


# direct methods
.method public constructor <init>(La/At;La/A80;La/Z70;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/vE0;->d:La/At;

    iput-object p2, p0, La/vE0;->e:La/A80;

    iput-object p3, p0, La/vE0;->f:La/Z70;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, La/vk0;

    check-cast p2, La/Jb0;

    iget-wide v0, p2, La/Jb0;->a:J

    check-cast p3, La/Ms;

    new-instance p2, La/vE0;

    iget-object v2, p0, La/vE0;->d:La/At;

    iget-object v3, p0, La/vE0;->e:La/A80;

    iget-object v4, p0, La/vE0;->f:La/Z70;

    invoke-direct {p2, v2, v3, v4, p3}, La/vE0;-><init>(La/At;La/A80;La/Z70;La/Ms;)V

    iput-object p1, p2, La/vE0;->b:La/vk0;

    iput-wide v0, p2, La/vE0;->c:J

    sget-object p1, La/KI0;->a:La/KI0;

    invoke-virtual {p2, p1}, La/vE0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/vE0;->a:I

    iget-object v2, p0, La/vE0;->d:La/At;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/vE0;->b:La/vk0;

    iget-wide v8, p0, La/vE0;->c:J

    new-instance v1, La/tE0;

    const/4 v11, 0x0

    iget-object v7, p0, La/vE0;->e:La/A80;

    iget-object v10, p0, La/vE0;->f:La/Z70;

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, La/tE0;-><init>(La/A80;JLa/Z70;La/Ms;)V

    invoke-static {v2, v4, v4, v1, v3}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    iput v5, p0, La/vE0;->a:I

    invoke-virtual {p1, p0}, La/vk0;->f(La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, La/uE0;

    iget-object v1, p0, La/vE0;->f:La/Z70;

    iget-object v5, p0, La/vE0;->e:La/A80;

    invoke-direct {v0, v5, p1, v1, v4}, La/uE0;-><init>(La/A80;ZLa/Z70;La/Ms;)V

    invoke-static {v2, v4, v4, v0, v3}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
