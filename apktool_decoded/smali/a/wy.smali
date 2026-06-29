.class public final synthetic La/wy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    iput p3, p0, La/wy;->a:I

    iput-object p1, p0, La/wy;->b:Ljava/lang/String;

    iput-object p4, p0, La/wy;->c:Ljava/lang/String;

    iput p2, p0, La/wy;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/wy;->a:I

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, La/wy;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/wy;->b:Ljava/lang/String;

    iget-object v1, p0, La/wy;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, La/eA0;->a(Ljava/lang/String;Ljava/lang/String;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    iget p2, p0, La/wy;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/wy;->b:Ljava/lang/String;

    iget-object v1, p0, La/wy;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, La/rk0;->f(Ljava/lang/String;Ljava/lang/String;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    iget p2, p0, La/wy;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/wy;->b:Ljava/lang/String;

    iget-object v1, p0, La/wy;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, La/WQ;->e(Ljava/lang/String;Ljava/lang/String;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    iget p2, p0, La/wy;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/wy;->b:Ljava/lang/String;

    iget-object v1, p0, La/wy;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, La/w30;->a(Ljava/lang/String;Ljava/lang/String;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
