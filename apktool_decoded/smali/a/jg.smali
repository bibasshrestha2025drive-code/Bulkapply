.class public final La/jg;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/mF0;

.field public final synthetic c:La/AJ;


# direct methods
.method public synthetic constructor <init>(La/mF0;La/AJ;I)V
    .locals 0

    iput p3, p0, La/jg;->a:I

    iput-object p1, p0, La/jg;->b:La/mF0;

    iput-object p2, p0, La/jg;->c:La/AJ;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/jg;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/Zx;

    iget-object p1, p0, La/jg;->b:La/mF0;

    iget-object v0, p1, La/mF0;->c:La/Ky0;

    iget-object v1, p0, La/jg;->c:La/AJ;

    invoke-virtual {v0, v1}, La/Ky0;->add(Ljava/lang/Object;)Z

    new-instance v0, La/h7;

    const/4 v2, 0x7

    invoke-direct {v0, v2, p1, v1}, La/h7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, La/iF0;

    iget-object v0, p0, La/jg;->b:La/mF0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, La/mF0;->a:La/kg0;

    invoke-virtual {v0, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, La/jg;->c:La/AJ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
