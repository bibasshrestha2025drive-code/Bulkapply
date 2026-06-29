.class public final La/E5;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/S5;

.field public final synthetic c:La/Un0;


# direct methods
.method public synthetic constructor <init>(La/S5;La/Un0;I)V
    .locals 0

    iput p3, p0, La/E5;->a:I

    iput-object p1, p0, La/E5;->b:La/S5;

    iput-object p2, p0, La/E5;->c:La/Un0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/E5;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object v0, p0, La/E5;->b:La/S5;

    iget-object v0, v0, La/S5;->a:La/W5;

    iget-object v1, v0, La/W5;->j:La/gg0;

    invoke-virtual {v1, p1}, La/gg0;->f(F)V

    iget-object v0, v0, La/W5;->k:La/gg0;

    invoke-virtual {v0, p2}, La/gg0;->f(F)V

    iget-object p2, p0, La/E5;->c:La/Un0;

    iput p1, p2, La/Un0;->a:F

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object v0, p0, La/E5;->b:La/S5;

    iget-object v0, v0, La/S5;->a:La/W5;

    iget-object v1, v0, La/W5;->j:La/gg0;

    invoke-virtual {v1, p1}, La/gg0;->f(F)V

    iget-object v0, v0, La/W5;->k:La/gg0;

    invoke-virtual {v0, p2}, La/gg0;->f(F)V

    iget-object p2, p0, La/E5;->c:La/Un0;

    iput p1, p2, La/Un0;->a:F

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
