.class public final La/fy0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Un0;

.field public final synthetic c:La/RT;


# direct methods
.method public constructor <init>(La/Un0;La/AJ;I)V
    .locals 0

    iput p3, p0, La/fy0;->a:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, La/fy0;->b:La/Un0;

    check-cast p2, La/RT;

    iput-object p2, p0, La/fy0;->c:La/RT;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, La/fy0;->b:La/Un0;

    check-cast p2, La/RT;

    iput-object p2, p0, La/fy0;->c:La/RT;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/fy0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, La/fy0;->b:La/Un0;

    iget v1, v0, La/Un0;->a:F

    sub-float/2addr v1, p1

    iput v1, v0, La/Un0;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, La/fy0;->c:La/RT;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, La/fy0;->b:La/Un0;

    iget v1, v0, La/Un0;->a:F

    sub-float/2addr v1, p1

    iput v1, v0, La/Un0;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, La/fy0;->c:La/RT;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
