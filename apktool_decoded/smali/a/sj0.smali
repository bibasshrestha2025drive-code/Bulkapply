.class public final La/sj0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/i00;


# direct methods
.method public constructor <init>(La/i00;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/sj0;->b:La/i00;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 1

    new-instance p1, La/sj0;

    iget-object v0, p0, La/sj0;->b:La/i00;

    invoke-direct {p1, v0, p2}, La/sj0;-><init>(La/i00;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/sj0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/sj0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/sj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, La/Bt;->a:La/Bt;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/sj0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "J/iD3+SsjUJj64rAsbWHRWT7itWrqodCY/CBxauzh0Vk7obHrPiBDTb2msettoc=\n"

    const-string v1, "RJnvs8TY4mI=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iput v2, p0, La/sj0;->a:I

    const-wide/32 v3, 0xea60

    invoke-static {v3, v4, p0}, La/OH0;->y(JLa/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, La/zj0;->e:La/ik;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/4 v1, 0x7

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_2

    if-eq v3, v1, :cond_2

    const/16 v1, 0xb

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x3c

    const/16 v3, 0xc

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    add-int/2addr p1, v1

    const/16 v1, 0x294

    if-gt v1, p1, :cond_2

    const/16 v1, 0x385

    if-ge p1, v1, :cond_2

    iget-object p1, p0, La/sj0;->b:La/i00;

    invoke-virtual {p1}, La/i00;->F()V

    goto :goto_0
.end method
