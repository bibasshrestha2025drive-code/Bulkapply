.class public final La/WC;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/XC;


# direct methods
.method public synthetic constructor <init>(La/XC;I)V
    .locals 0

    iput p2, p0, La/WC;->a:I

    iput-object p1, p0, La/WC;->b:La/XC;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, La/WC;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/aH0;

    sget-object v0, La/QC;->a:La/QC;

    sget-object v1, La/QC;->b:La/QC;

    invoke-interface {p1, v0, v1}, La/aH0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, La/WC;->b:La/XC;

    if-eqz v0, :cond_1

    iget-object p1, v2, La/XC;->x:La/YC;

    check-cast p1, La/ZC;

    iget-object p1, p1, La/ZC;->b:La/fH0;

    iget-object p1, p1, La/fH0;->b:La/wx0;

    if-eqz p1, :cond_0

    iget-object p1, p1, La/wx0;->b:La/nF;

    if-nez p1, :cond_4

    :cond_0
    sget-object p1, La/UC;->c:La/kz0;

    goto :goto_0

    :cond_1
    sget-object v0, La/QC;->c:La/QC;

    invoke-interface {p1, v1, v0}, La/aH0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v2, La/XC;->y:La/PD;

    check-cast p1, La/QD;

    iget-object p1, p1, La/QD;->c:La/fH0;

    iget-object p1, p1, La/fH0;->b:La/wx0;

    if-eqz p1, :cond_2

    iget-object p1, p1, La/wx0;->b:La/nF;

    if-nez p1, :cond_4

    :cond_2
    sget-object p1, La/UC;->c:La/kz0;

    goto :goto_0

    :cond_3
    sget-object p1, La/UC;->c:La/kz0;

    :cond_4
    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, La/aH0;

    sget-object v0, La/QC;->a:La/QC;

    sget-object v1, La/QC;->b:La/QC;

    invoke-interface {p1, v0, v1}, La/aH0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, La/WC;->b:La/XC;

    if-eqz v0, :cond_5

    iget-object p1, v3, La/XC;->x:La/YC;

    check-cast p1, La/ZC;

    iget-object p1, p1, La/ZC;->b:La/fH0;

    iget-object p1, p1, La/fH0;->c:La/Yk;

    if-eqz p1, :cond_7

    iget-object v2, p1, La/Yk;->c:La/nF;

    goto :goto_1

    :cond_5
    sget-object v0, La/QC;->c:La/QC;

    invoke-interface {p1, v1, v0}, La/aH0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v3, La/XC;->y:La/PD;

    check-cast p1, La/QD;

    iget-object p1, p1, La/QD;->c:La/fH0;

    iget-object p1, p1, La/fH0;->c:La/Yk;

    if-eqz p1, :cond_7

    iget-object v2, p1, La/Yk;->c:La/nF;

    goto :goto_1

    :cond_6
    sget-object v2, La/UC;->d:La/kz0;

    :cond_7
    :goto_1
    if-nez v2, :cond_8

    sget-object v2, La/UC;->d:La/kz0;

    :cond_8
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
