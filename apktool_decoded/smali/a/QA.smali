.class public final synthetic La/QA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;II)V
    .locals 0

    .line 1
    iput p5, p0, La/QA;->a:I

    iput-wide p1, p0, La/QA;->c:J

    iput-object p3, p0, La/QA;->b:Ljava/lang/String;

    iput p4, p0, La/QA;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JII)V
    .locals 0

    .line 2
    iput p5, p0, La/QA;->a:I

    iput-object p1, p0, La/QA;->b:Ljava/lang/String;

    iput-wide p2, p0, La/QA;->c:J

    iput p4, p0, La/QA;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/QA;->a:I

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, La/QA;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-wide v0, p0, La/QA;->c:J

    iget-object v2, p0, La/QA;->b:Ljava/lang/String;

    invoke-static {p2, v0, v1, p1, v2}, La/rk0;->d(IJLa/Dq;Ljava/lang/String;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    iget p2, p0, La/QA;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-wide v0, p0, La/QA;->c:J

    iget-object v2, p0, La/QA;->b:Ljava/lang/String;

    invoke-static {p2, v0, v1, p1, v2}, La/P90;->g(IJLa/Dq;Ljava/lang/String;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    iget p2, p0, La/QA;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/QA;->b:Ljava/lang/String;

    iget-wide v1, p0, La/QA;->c:J

    invoke-static {p2, v1, v2, p1, v0}, La/o70;->e(IJLa/Dq;Ljava/lang/String;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    iget p2, p0, La/QA;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/QA;->b:Ljava/lang/String;

    iget-wide v1, p0, La/QA;->c:J

    invoke-static {p2, v1, v2, p1, v0}, La/q30;->b(IJLa/Dq;Ljava/lang/String;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_3
    iget p2, p0, La/QA;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/QA;->b:Ljava/lang/String;

    iget-wide v1, p0, La/QA;->c:J

    invoke-static {p2, v1, v2, p1, v0}, La/q30;->q(IJLa/Dq;Ljava/lang/String;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_4
    iget p2, p0, La/QA;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/QA;->b:Ljava/lang/String;

    iget-wide v1, p0, La/QA;->c:J

    invoke-static {p2, v1, v2, p1, v0}, La/tB;->p(IJLa/Dq;Ljava/lang/String;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
