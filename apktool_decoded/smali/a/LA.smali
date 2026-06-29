.class public final synthetic La/LA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:La/V60;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;La/V60;II)V
    .locals 0

    iput p5, p0, La/LA;->a:I

    iput-object p1, p0, La/LA;->b:Ljava/lang/String;

    iput-object p2, p0, La/LA;->c:Ljava/lang/String;

    iput-object p3, p0, La/LA;->d:La/V60;

    iput p4, p0, La/LA;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/LA;->a:I

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, La/LA;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/LA;->c:Ljava/lang/String;

    iget-object v1, p0, La/LA;->d:La/V60;

    iget-object v2, p0, La/LA;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1, p2}, La/fR;->j(Ljava/lang/String;Ljava/lang/String;La/V60;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    iget p2, p0, La/LA;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/LA;->c:Ljava/lang/String;

    iget-object v1, p0, La/LA;->d:La/V60;

    iget-object v2, p0, La/LA;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1, p2}, La/fR;->a(Ljava/lang/String;Ljava/lang/String;La/V60;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    iget p2, p0, La/LA;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/LA;->c:Ljava/lang/String;

    iget-object v1, p0, La/LA;->d:La/V60;

    iget-object v2, p0, La/LA;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1, p2}, La/fR;->i(Ljava/lang/String;Ljava/lang/String;La/V60;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    iget p2, p0, La/LA;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/LA;->c:Ljava/lang/String;

    iget-object v1, p0, La/LA;->d:La/V60;

    iget-object v2, p0, La/LA;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1, p2}, La/tB;->a(Ljava/lang/String;Ljava/lang/String;La/V60;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_3
    iget p2, p0, La/LA;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/LA;->c:Ljava/lang/String;

    iget-object v1, p0, La/LA;->d:La/V60;

    iget-object v2, p0, La/LA;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1, p2}, La/tB;->v(Ljava/lang/String;Ljava/lang/String;La/V60;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_4
    iget p2, p0, La/LA;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/LA;->c:Ljava/lang/String;

    iget-object v1, p0, La/LA;->d:La/V60;

    iget-object v2, p0, La/LA;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1, p2}, La/tB;->f(Ljava/lang/String;Ljava/lang/String;La/V60;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
