.class public final La/SC;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/YC;

.field public final synthetic c:La/PD;


# direct methods
.method public synthetic constructor <init>(La/YC;La/PD;I)V
    .locals 0

    iput p3, p0, La/SC;->a:I

    iput-object p1, p0, La/SC;->b:La/YC;

    iput-object p2, p0, La/SC;->c:La/PD;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/SC;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/QC;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    iget-object p1, p0, La/SC;->c:La/PD;

    check-cast p1, La/QD;

    iget-object p1, p1, La/QD;->c:La/fH0;

    goto :goto_0

    :cond_0
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, La/SC;->b:La/YC;

    check-cast p1, La/ZC;

    iget-object p1, p1, La/ZC;->b:La/fH0;

    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, La/aH0;

    sget-object v0, La/QC;->a:La/QC;

    sget-object v1, La/QC;->b:La/QC;

    invoke-interface {p1, v0, v1}, La/aH0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, La/SC;->b:La/YC;

    check-cast p1, La/ZC;

    iget-object p1, p1, La/ZC;->b:La/fH0;

    sget-object p1, La/UC;->b:La/kz0;

    goto :goto_1

    :cond_3
    sget-object v0, La/QC;->c:La/QC;

    invoke-interface {p1, v1, v0}, La/aH0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, La/SC;->c:La/PD;

    check-cast p1, La/QD;

    iget-object p1, p1, La/QD;->c:La/fH0;

    sget-object p1, La/UC;->b:La/kz0;

    goto :goto_1

    :cond_4
    sget-object p1, La/UC;->b:La/kz0;

    :goto_1
    return-object p1

    :pswitch_1
    check-cast p1, La/QC;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_6

    const/4 v1, 0x1

    if-eq p1, v1, :cond_7

    const/4 v1, 0x2

    if-ne p1, v1, :cond_5

    iget-object p1, p0, La/SC;->c:La/PD;

    check-cast p1, La/QD;

    iget-object p1, p1, La/QD;->c:La/fH0;

    iget-object p1, p1, La/fH0;->a:La/pE;

    if-eqz p1, :cond_7

    iget v0, p1, La/pE;->a:F

    goto :goto_2

    :cond_5
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_6
    iget-object p1, p0, La/SC;->b:La/YC;

    check-cast p1, La/ZC;

    iget-object p1, p1, La/ZC;->b:La/fH0;

    iget-object p1, p1, La/fH0;->a:La/pE;

    if-eqz p1, :cond_7

    iget v0, p1, La/pE;->a:F

    :cond_7
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, La/aH0;

    sget-object v0, La/QC;->a:La/QC;

    sget-object v1, La/QC;->b:La/QC;

    invoke-interface {p1, v0, v1}, La/aH0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, p0, La/SC;->b:La/YC;

    check-cast p1, La/ZC;

    iget-object p1, p1, La/ZC;->b:La/fH0;

    iget-object p1, p1, La/fH0;->a:La/pE;

    if-eqz p1, :cond_8

    iget-object p1, p1, La/pE;->b:La/nF;

    if-nez p1, :cond_c

    :cond_8
    sget-object p1, La/UC;->b:La/kz0;

    goto :goto_3

    :cond_9
    sget-object v0, La/QC;->c:La/QC;

    invoke-interface {p1, v1, v0}, La/aH0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, La/SC;->c:La/PD;

    check-cast p1, La/QD;

    iget-object p1, p1, La/QD;->c:La/fH0;

    iget-object p1, p1, La/fH0;->a:La/pE;

    if-eqz p1, :cond_a

    iget-object p1, p1, La/pE;->b:La/nF;

    if-nez p1, :cond_c

    :cond_a
    sget-object p1, La/UC;->b:La/kz0;

    goto :goto_3

    :cond_b
    sget-object p1, La/UC;->b:La/kz0;

    :cond_c
    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
