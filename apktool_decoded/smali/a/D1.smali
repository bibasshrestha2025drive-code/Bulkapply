.class public final synthetic La/D1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/zJ;


# direct methods
.method public synthetic constructor <init>(La/zJ;I)V
    .locals 0

    iput p2, p0, La/D1;->a:I

    iput-object p1, p0, La/D1;->b:La/zJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/D1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/mT;

    const-string v0, "6ZTQKT3d4zq0gtchPJ3pPLmJ1y49\n"

    const-string v1, "zeC4QE75qF8=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, La/D1;->b:La/zJ;

    invoke-interface {p1}, La/zJ;->invoke()Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/mT;

    const-string v0, "UHoNqz/sRo8NbAqjPqxMiQBnCqw/\n"

    const-string v1, "dA5lwkzIDeo=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, La/D1;->b:La/zJ;

    invoke-interface {p1}, La/zJ;->invoke()Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p1, p0, La/D1;->b:La/zJ;

    invoke-interface {p1}, La/zJ;->invoke()Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
