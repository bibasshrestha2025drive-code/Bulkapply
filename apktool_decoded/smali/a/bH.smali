.class public final La/bH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/yG;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:La/A80;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;La/A80;I)V
    .locals 0

    iput p3, p0, La/bH;->a:I

    iput-object p1, p0, La/bH;->b:Ljava/util/ArrayList;

    iput-object p2, p0, La/bH;->c:La/A80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, La/bH;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, La/BP;

    instance-of p2, p1, La/xk0;

    iget-object v0, p0, La/bH;->b:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, La/yk0;

    if-eqz p2, :cond_1

    check-cast p1, La/yk0;

    iget-object p1, p1, La/yk0;->a:La/xk0;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, La/wk0;

    if-eqz p2, :cond_2

    check-cast p1, La/wk0;

    iget-object p1, p1, La/wk0;->a:La/xk0;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p0, La/bH;->c:La/A80;

    invoke-interface {p2, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/BP;

    instance-of p2, p1, La/ZG;

    iget-object v0, p0, La/bH;->b:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of p2, p1, La/aH;

    if-eqz p2, :cond_4

    check-cast p1, La/aH;

    iget-object p1, p1, La/aH;->a:La/ZG;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p0, La/bH;->c:La/A80;

    invoke-interface {p2, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
