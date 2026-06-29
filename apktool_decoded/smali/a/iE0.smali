.class public final La/iE0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:La/DJ;


# direct methods
.method public synthetic constructor <init>(JLa/DJ;I)V
    .locals 0

    iput p4, p0, La/iE0;->a:I

    iput-wide p1, p0, La/iE0;->b:J

    iput-object p3, p0, La/iE0;->c:La/DJ;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/iE0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x0

    iget-wide v0, p0, La/iE0;->b:J

    iget-object v2, p0, La/iE0;->c:La/DJ;

    invoke-static {v0, v1, v2, p1, p2}, La/oE0;->c(JLa/DJ;La/Dq;I)V

    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p2, 0x0

    iget-wide v0, p0, La/iE0;->b:J

    iget-object v2, p0, La/iE0;->c:La/DJ;

    invoke-static {v0, v1, v2, p1, p2}, La/oE0;->c(JLa/DJ;La/Dq;I)V

    :goto_3
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
