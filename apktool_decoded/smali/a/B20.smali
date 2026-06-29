.class public final synthetic La/B20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JII)V
    .locals 0

    iput p5, p0, La/B20;->a:I

    iput-object p1, p0, La/B20;->d:Ljava/lang/Object;

    iput-wide p2, p0, La/B20;->b:J

    iput p4, p0, La/B20;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/B20;->a:I

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, La/B20;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/B20;->d:Ljava/lang/Object;

    check-cast v0, La/qN;

    iget-wide v1, p0, La/B20;->b:J

    invoke-static {v0, v1, v2, p1, p2}, La/Li0;->e(La/qN;JLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    iget p2, p0, La/B20;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/B20;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-wide v1, p0, La/B20;->b:J

    invoke-static {v0, v1, v2, p1, p2}, La/Tf0;->m(Ljava/util/List;JLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    iget p2, p0, La/B20;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/B20;->d:Ljava/lang/Object;

    check-cast v0, La/dx;

    iget-wide v1, p0, La/B20;->b:J

    invoke-static {v0, v1, v2, p1, p2}, La/q30;->e(La/dx;JLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
