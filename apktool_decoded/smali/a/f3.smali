.class public final synthetic La/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/A80;

.field public final synthetic c:La/A80;


# direct methods
.method public synthetic constructor <init>(La/A80;La/A80;I)V
    .locals 0

    iput p3, p0, La/f3;->a:I

    iput-object p1, p0, La/f3;->b:La/A80;

    iput-object p2, p0, La/f3;->c:La/A80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    const-wide/16 v1, 0x1

    sget-object v3, La/KI0;->a:La/KI0;

    iget-object v4, p0, La/f3;->c:La/A80;

    iget-object v5, p0, La/f3;->b:La/A80;

    iget v6, p0, La/f3;->a:I

    packed-switch v6, :pswitch_data_0

    invoke-static {v5}, La/Li0;->j(La/A80;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :pswitch_0
    invoke-interface {v5}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/AI0;

    iget-boolean v0, v0, La/AI0;->W:Z

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v3

    :pswitch_1
    sget v6, La/P90;->d:I

    invoke-interface {v5}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/time/YearMonth;

    invoke-virtual {v6, v1, v2}, Ljava/time/YearMonth;->plusMonths(J)Ljava/time/YearMonth;

    move-result-object v1

    invoke-interface {v5, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/YearMonth;

    invoke-virtual {v1, v0}, Ljava/time/YearMonth;->atDay(I)Ljava/time/LocalDate;

    move-result-object v0

    invoke-interface {v4, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    sget v6, La/P90;->d:I

    invoke-interface {v5}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/time/YearMonth;

    invoke-virtual {v6, v1, v2}, Ljava/time/YearMonth;->minusMonths(J)Ljava/time/YearMonth;

    move-result-object v1

    invoke-interface {v5, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/YearMonth;

    invoke-virtual {v1, v0}, Ljava/time/YearMonth;->atDay(I)Ljava/time/LocalDate;

    move-result-object v0

    invoke-interface {v4, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-interface {v4, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
