.class public final La/i5;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/ep;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(La/ep;II)V
    .locals 1

    const/4 v0, 0x2

    iput p3, p0, La/i5;->a:I

    packed-switch p3, :pswitch_data_0

    sget p3, La/o5;->a:F

    sget p3, La/o5;->a:F

    iput-object p1, p0, La/i5;->b:La/ep;

    iput p2, p0, La/i5;->c:I

    invoke-direct {p0, v0}, La/RT;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, La/i5;->b:La/ep;

    iput p2, p0, La/i5;->c:I

    invoke-direct {p0, v0}, La/RT;-><init>(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/KI0;->a:La/KI0;

    iget-object v1, p0, La/i5;->b:La/ep;

    iget v2, p0, La/i5;->c:I

    iget v3, p0, La/i5;->a:I

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v3, :pswitch_data_0

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    invoke-static {v1, p1, p2}, La/Yv0;->e(La/ep;La/Dq;I)V

    return-object v0

    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    sget v2, La/o5;->a:F

    sget v2, La/o5;->a:F

    invoke-static {v1, p1, p2}, La/o5;->b(La/ep;La/Dq;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
