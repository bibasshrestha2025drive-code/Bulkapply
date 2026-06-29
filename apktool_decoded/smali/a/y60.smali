.class public final La/y60;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Yw0;

.field public final synthetic c:La/zJ;


# direct methods
.method public synthetic constructor <init>(La/Yw0;La/zJ;I)V
    .locals 0

    iput p3, p0, La/y60;->a:I

    iput-object p1, p0, La/y60;->b:La/Yw0;

    iput-object p2, p0, La/y60;->c:La/zJ;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La/y60;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, La/y60;->b:La/Yw0;

    invoke-virtual {p1}, La/Yw0;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, La/y60;->c:La/zJ;

    invoke-interface {p1}, La/zJ;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, La/y60;->b:La/Yw0;

    invoke-virtual {p1}, La/Yw0;->c()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, La/y60;->c:La/zJ;

    invoke-interface {p1}, La/zJ;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
