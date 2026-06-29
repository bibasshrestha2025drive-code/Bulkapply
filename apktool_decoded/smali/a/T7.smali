.class public final La/T7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/yG;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La/T7;->a:I

    iput-object p1, p0, La/T7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/T7;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, p0, La/T7;->b:Ljava/lang/Object;

    check-cast p2, La/r70;

    iget-object p2, p2, La/r70;->a:La/gg0;

    invoke-virtual {p2, p1}, La/gg0;->f(F)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, La/T7;->b:Ljava/lang/Object;

    check-cast p1, La/i00;

    iget-object p2, p1, La/i00;->v:La/Ez0;

    invoke-virtual {p2}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/AI0;

    iget-object v0, v0, La/AI0;->R:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/AI0;

    iget-object p2, p2, La/AI0;->R:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string v0, "UQwPSTMWTMU=\n"

    const-string v1, "OGJ7LEF4KbE=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p2, v0, v1}, La/wA0;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "tvVTVUQYwlu69A==\n"

    const-string v2, "1Zo9OyF7tjI=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, La/wA0;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "uon8ElgBQg==\n"

    const-string v2, "1OyIZTdzKRk=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, La/wA0;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    invoke-static {p1}, La/i00;->u(La/i00;)V

    :cond_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    iget-object p2, p0, La/T7;->b:Ljava/lang/Object;

    check-cast p2, La/Xn0;

    iput-object p1, p2, La/Xn0;->a:Ljava/lang/Object;

    new-instance p1, La/k;

    invoke-direct {p1, p0}, La/k;-><init>(La/yG;)V

    throw p1

    :pswitch_2
    check-cast p1, La/KI0;

    iget-object p1, p0, La/T7;->b:Ljava/lang/Object;

    check-cast p1, La/lv;

    iget-object v0, p1, La/lv;->m:La/P7;

    invoke-virtual {v0}, La/P7;->w()La/Az0;

    move-result-object v0

    instance-of v0, v0, La/eF;

    sget-object v1, La/KI0;->a:La/KI0;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, La/lv;->d(La/lv;ZLa/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_3

    move-object v1, p1

    :cond_3
    return-object v1

    :pswitch_3
    check-cast p1, La/KI0;

    iget-object p1, p0, La/T7;->b:Ljava/lang/Object;

    check-cast p1, La/HO;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p2, v0, :cond_4

    invoke-virtual {p1}, La/HO;->A()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p2

    iget-object p1, p1, La/HO;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {p2, p1}, La/N0;->r(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    :cond_4
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
