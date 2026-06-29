.class public final synthetic La/b30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/A80;


# direct methods
.method public synthetic constructor <init>(ILa/A80;)V
    .locals 0

    iput p1, p0, La/b30;->a:I

    iput-object p2, p0, La/b30;->b:La/A80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/16 v0, 0x2e

    const/16 v1, 0xc

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, La/KI0;->a:La/KI0;

    iget-object v5, p0, La/b30;->b:La/A80;

    iget v6, p0, La/b30;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, La/WV;

    const-string v0, "XpL+ICtfyPQAn9UmNA7p+w==\n"

    const-string v6, "euaWSVh7hJU=\n"

    invoke-static {v0, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La/YI0;->a:Ljava/util/List;

    invoke-interface {v5}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, La/XI0;

    invoke-direct {v6, v3, v0}, La/XI0;-><init>(ILjava/util/List;)V

    new-instance v3, La/xc;

    invoke-direct {v3, v1, v0}, La/xc;-><init>(ILjava/util/List;)V

    new-instance v0, La/ep;

    const v1, -0x25b7f321

    invoke-direct {v0, v1, v3, v2}, La/ep;-><init>(ILjava/lang/Object;Z)V

    const/4 v1, 0x0

    invoke-virtual {p1, v5, v1, v6, v0}, La/WV;->I(ILa/AJ;La/AJ;La/ep;)V

    return-object v4

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, "hFE=\n"

    const-string v1, "7SXNP1Pyp58=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La/eA0;->c:Ljava/util/List;

    invoke-interface {v5, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const-string v0, "iuQ=\n"

    const-string v1, "45DIP3NFx2w=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_2
    check-cast p1, La/t2;

    const-string v0, "If+aKlLt\n"

    const-string v1, "U5rpXz6Zi4E=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    iget p1, p1, La/t2;->a:I

    if-eq p1, v0, :cond_0

    new-instance p1, La/DJ0;

    const-string v0, "4jrNNJRnQwTWJMowjGcH\n"

    const-string v1, "t0qpVeACY2c=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, La/DJ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    const-string v0, "09I=\n"

    const-string v1, "uqb9MtIORyU=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x10

    if-gt v0, v1, :cond_1

    invoke-interface {v5, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v4

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    const-string v0, "OCs=\n"

    const-string v1, "UV8+cVYEKBA=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    const-string v0, "fnE=\n"

    const-string v1, "FwWfu+tdqXE=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "CfG+/es76zwc7Y6ltXC3Vg==\n"

    const-string v1, "fZ7rjZtemX8=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La/Il0;->c:Ljava/util/List;

    invoke-interface {v5, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    const-string v0, "k/Y=\n"

    const-string v1, "+oLmg/LLBDQ=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_2
    add-int/2addr v3, v2

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "hYd0Np87UV7ZxglsxA==\n"

    const-string v1, "8egnQu1SPzk=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0, p1}, La/wA0;->p0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, La/Xk0;->b:I

    invoke-interface {v5, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    const-string v0, "lSA=\n"

    const-string v1, "/FR3+jLe00A=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_5

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_4
    add-int/2addr v3, v2

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/sopdVd2kluii1QvDA==\n"

    const-string v1, "iqV6ASUf/Dw=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v0, p1}, La/wA0;->p0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, La/Xk0;->b:I

    invoke-interface {v5, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    const-string v1, "WC3o0rc=\n"

    const-string v6, "MUOYp8M9G4Y=\n"

    invoke-static {v1, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    :goto_2
    if-ge v3, v6, :cond_8

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v8

    if-nez v8, :cond_6

    if-ne v7, v0, :cond_7

    :cond_6
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_7
    add-int/2addr v3, v2

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "bE+ZGvlYqcwwDuRAog==\n"

    const-string v1, "GCDKbosxx6s=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, La/Xk0;->b:I

    invoke-interface {v5, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_9
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, La/Xk0;->i(D)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v5, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    const-string v0, "EqU=\n"

    const-string v1, "e9FLA2FkSwQ=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x28

    invoke-static {v0, p1}, La/wA0;->p0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, La/rk0;->b:I

    invoke-interface {v5, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    const-string v0, "Ijc=\n"

    const-string v1, "S0NBfCBaAD4=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "duYnTttwV8hj+hcWhTsLog==\n"

    const-string v1, "AolyPqsVJYs=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, La/rk0;->b:I

    invoke-interface {v5, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    const-string v1, "LQ==\n"

    const-string v6, "XtuNN5Twmp0=\n"

    invoke-static {v1, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    :goto_3
    if-ge v3, v6, :cond_b

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v8

    if-nez v8, :cond_9

    if-ne v7, v0, :cond_a

    :cond_9
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_a
    add-int/2addr v3, v2

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OYQb1Hp1faRlxWaOIQ==\n"

    const-string v1, "TetIoAgcE8M=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La/zj0;->e:La/ik;

    invoke-interface {v5, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_d
    check-cast p1, La/Uy0;

    const-string v0, "Tpk=\n"

    const-string v1, "J+2BvbMVH0I=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La/zj0;->e:La/ik;

    invoke-interface {v5, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    sget-object v0, La/zj0;->e:La/ik;

    invoke-interface {v5, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    const-string v0, "018=\n"

    const-string v1, "uiuLwVXXDbY=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_4
    if-ge v3, v1, :cond_d

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_c
    add-int/2addr v3, v2

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "24niGSJlHNCHyJ9DeQ==\n"

    const-string v1, "r+axbVAMcrc=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {v0, p1}, La/wA0;->p0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, La/Tf0;->c:Ljava/text/DecimalFormat;

    invoke-interface {v5, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    const-string v0, "Mpk=\n"

    const-string v2, "W+1O6RfeyzY=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "tK3lB2NjnwWhsdVfPSjDbw==\n"

    const-string v2, "wMKwdxMG7UY=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, La/wA0;->p0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, La/Tf0;->c:Ljava/text/DecimalFormat;

    invoke-interface {v5, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_11
    check-cast p1, Ljava/time/LocalDate;

    const-string v0, "M+M=\n"

    const-string v1, "Wpfs7RPORwA=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, La/P90;->d:I

    invoke-interface {v5, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_12
    check-cast p1, La/rj;

    const-string v0, "6Cc=\n"

    const-string v1, "gVP19TmqGP4=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, La/P90;->d:I

    invoke-interface {v5, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    const-string v0, "S4I=\n"

    const-string v1, "IvaSJ9F1FlM=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La/q30;->c:Ljava/util/List;

    invoke-interface {v5, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_14
    check-cast p1, La/K70;

    const-string v0, "L6w=\n"

    const-string v1, "Rtghg4nXUJw=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La/q30;->c:Ljava/util/List;

    invoke-interface {v5, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, La/q30;->c:Ljava/util/List;

    invoke-interface {v5, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
