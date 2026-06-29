.class public final La/um0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:La/yF0;

.field public final synthetic d:La/DJ;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(JLa/yF0;La/DJ;II)V
    .locals 0

    iput p6, p0, La/um0;->a:I

    iput-wide p1, p0, La/um0;->b:J

    iput-object p3, p0, La/um0;->c:La/yF0;

    iput-object p4, p0, La/um0;->d:La/DJ;

    iput p5, p0, La/um0;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La/um0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/um0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object v3, p0, La/um0;->c:La/yF0;

    iget-object v4, p0, La/um0;->d:La/DJ;

    iget-wide v1, p0, La/um0;->b:J

    invoke-static/range {v1 .. v6}, La/oE0;->b(JLa/yF0;La/DJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/um0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-object v2, p0, La/um0;->c:La/yF0;

    iget-object v3, p0, La/um0;->d:La/DJ;

    iget-wide v0, p0, La/um0;->b:J

    invoke-static/range {v0 .. v5}, La/jw0;->a(JLa/yF0;La/DJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
