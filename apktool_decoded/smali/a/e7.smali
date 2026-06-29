.class public final La/e7;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/A80;


# direct methods
.method public synthetic constructor <init>(ILa/A80;)V
    .locals 0

    iput p1, p0, La/e7;->a:I

    iput-object p2, p0, La/e7;->b:La/A80;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/KI0;->a:La/KI0;

    iget-object v1, p0, La/e7;->b:La/A80;

    iget v2, p0, La/e7;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, La/Jb0;

    iget-wide v2, p1, La/Jb0;->a:J

    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/AJ;

    new-instance v1, La/Jb0;

    invoke-direct {v1, v2, v3}, La/Jb0;-><init>(J)V

    invoke-interface {p1, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/AJ;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :pswitch_2
    check-cast p1, La/RD0;

    iget-boolean v2, p1, La/RD0;->c:Z

    if-eqz v2, :cond_1

    iget-object p1, p1, La/RD0;->b:La/ka;

    goto :goto_1

    :cond_1
    iget-object p1, p1, La/RD0;->a:La/ka;

    :goto_1
    invoke-interface {v1, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    check-cast p1, Landroid/content/res/Configuration;

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:La/dr;

    invoke-interface {v1, v2}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
