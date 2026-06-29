.class public final La/LC0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, La/LC0;->a:I

    iput p1, p0, La/LC0;->b:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La/LC0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    move-object v5, p2

    check-cast v5, La/Dq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    iget p3, p0, La/LC0;->b:I

    if-ge p3, p2, :cond_0

    sget-object v0, La/KC0;->a:La/KC0;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/IC0;

    sget-object p2, La/S60;->a:La/S60;

    new-instance p3, La/u9;

    const/4 v1, 0x6

    invoke-direct {p3, p1, v1}, La/u9;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, La/Yv0;->m(La/V60;La/GJ;)La/V60;

    move-result-object v1

    const-wide/16 v3, 0x0

    const/16 v6, 0xc00

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v6}, La/KC0;->a(La/V60;FJLa/Dq;I)V

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    move-object v5, p2

    check-cast v5, La/Dq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    sget-object v0, La/KC0;->a:La/KC0;

    iget p2, p0, La/LC0;->b:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/IC0;

    sget-object p2, La/S60;->a:La/S60;

    new-instance p3, La/u9;

    const/4 v1, 0x6

    invoke-direct {p3, p1, v1}, La/u9;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, La/Yv0;->m(La/V60;La/GJ;)La/V60;

    move-result-object v1

    const-wide/16 v3, 0x0

    const/16 v6, 0xc00

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v6}, La/KC0;->a(La/V60;FJLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
