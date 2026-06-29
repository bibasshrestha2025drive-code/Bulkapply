.class public final La/Em0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:La/FJ;


# direct methods
.method public constructor <init>(JLa/DJ;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/Em0;->a:I

    .line 1
    iput-wide p1, p0, La/Em0;->b:J

    iput-object p3, p0, La/Em0;->d:La/FJ;

    iput p4, p0, La/Em0;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La/zJ;JI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/Em0;->a:I

    .line 2
    iput-object p1, p0, La/Em0;->d:La/FJ;

    iput-wide p2, p0, La/Em0;->b:J

    iput p4, p0, La/Em0;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/Em0;->a:I

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, La/Em0;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-wide v0, p0, La/Em0;->b:J

    iget-object v2, p0, La/Em0;->d:La/FJ;

    check-cast v2, La/DJ;

    invoke-static {v0, v1, v2, p1, p2}, La/oE0;->c(JLa/DJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    iget p2, p0, La/Em0;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/Em0;->d:La/FJ;

    check-cast v0, La/zJ;

    iget-wide v1, p0, La/Em0;->b:J

    invoke-static {v0, v1, v2, p1, p2}, La/Gm0;->b(La/zJ;JLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
