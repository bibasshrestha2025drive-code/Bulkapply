.class public final synthetic La/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/A80;


# direct methods
.method public synthetic constructor <init>(ILa/A80;)V
    .locals 0

    iput p1, p0, La/p1;->a:I

    iput-object p2, p0, La/p1;->b:La/A80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    const/4 v1, 0x0

    sget-object v2, La/KI0;->a:La/KI0;

    iget-object v3, p0, La/p1;->b:La/A80;

    iget v4, p0, La/p1;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v0, La/q30;->c:Ljava/util/List;

    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    const-string v0, "z9UJUw==\n"

    const-string v1, "nLBlP1ljymU=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    const-string v0, "dfqd\n"

    const-string v1, "N4/k/RZ6MDI=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    invoke-interface {v3, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_4
    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_8
    invoke-interface {v3, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_9
    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_a
    sget-object v0, La/tB;->a:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_b
    sget-object v0, La/tB;->a:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_c
    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_d
    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_e
    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_f
    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_10
    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_11
    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_12
    invoke-interface {v3, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_13
    invoke-interface {v3, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_14
    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_15
    invoke-interface {v3, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_16
    invoke-interface {v3, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_17
    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_18
    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1a
    invoke-interface {v3, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1b
    invoke-interface {v3, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1c
    invoke-interface {v3, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
