.class public final La/Rz;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILa/Ms;I)V
    .locals 0

    iput p3, p0, La/Rz;->a:I

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La/Rz;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/vk0;

    check-cast p2, La/Jb0;

    iget-wide p1, p2, La/Jb0;->a:J

    check-cast p3, La/Ms;

    new-instance p1, La/Rz;

    const/4 p2, 0x3

    const/4 v0, 0x2

    invoke-direct {p1, p2, p3, v0}, La/Rz;-><init>(ILa/Ms;I)V

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Rz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_0
    check-cast p1, La/At;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, La/Ms;

    new-instance p1, La/Rz;

    const/4 p2, 0x3

    const/4 v0, 0x1

    invoke-direct {p1, p2, p3, v0}, La/Rz;-><init>(ILa/Ms;I)V

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Rz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_1
    check-cast p1, La/At;

    check-cast p2, La/Jb0;

    iget-wide p1, p2, La/Jb0;->a:J

    check-cast p3, La/Ms;

    new-instance p1, La/Rz;

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, v0}, La/Rz;-><init>(ILa/Ms;I)V

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Rz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, La/KI0;->a:La/KI0;

    iget v1, p0, La/Rz;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    sget-object v1, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    sget-object v1, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
