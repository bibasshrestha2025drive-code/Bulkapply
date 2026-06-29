.class public final La/OE0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Gs;

.field public final synthetic c:La/LE0;


# direct methods
.method public synthetic constructor <init>(La/Gs;La/LE0;I)V
    .locals 0

    iput p3, p0, La/OE0;->a:I

    iput-object p1, p0, La/OE0;->b:La/Gs;

    iput-object p2, p0, La/OE0;->c:La/LE0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/OE0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/OE0;->c:La/LE0;

    iget-object v0, v0, La/LE0;->g:La/RT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, La/OE0;->b:La/Gs;

    invoke-static {v0}, La/w30;->k(La/Gs;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/OE0;->c:La/LE0;

    invoke-virtual {v0}, La/LE0;->n()V

    iget-object v0, p0, La/OE0;->b:La/Gs;

    invoke-static {v0}, La/w30;->k(La/Gs;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_1
    iget-object v0, p0, La/OE0;->c:La/LE0;

    invoke-virtual {v0}, La/LE0;->m()V

    iget-object v0, p0, La/OE0;->b:La/Gs;

    invoke-static {v0}, La/w30;->k(La/Gs;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_2
    iget-object v0, p0, La/OE0;->c:La/LE0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/LE0;->b(Z)La/tz0;

    iget-object v0, p0, La/OE0;->b:La/Gs;

    invoke-static {v0}, La/w30;->k(La/Gs;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_3
    iget-object v0, p0, La/OE0;->c:La/LE0;

    invoke-virtual {v0}, La/LE0;->d()V

    iget-object v0, p0, La/OE0;->b:La/Gs;

    invoke-static {v0}, La/w30;->k(La/Gs;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
