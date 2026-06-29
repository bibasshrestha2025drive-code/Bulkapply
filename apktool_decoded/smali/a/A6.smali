.class public final La/A6;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Xn0;


# direct methods
.method public synthetic constructor <init>(La/Xn0;I)V
    .locals 0

    iput p2, p0, La/A6;->a:I

    iput-object p1, p0, La/A6;->b:La/Xn0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/A6;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/vH0;

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {p1, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, La/wH0;

    iget-object p1, p1, La/wH0;->t:La/JV;

    iget-object v0, p0, La/A6;->b:La/Xn0;

    iget-object v1, v0, La/Xn0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    filled-new-array {p1}, [La/JV;

    move-result-object p1

    invoke-static {p1}, La/Kn;->M([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    iput-object v1, v0, La/Xn0;->a:Ljava/lang/Object;

    sget-object p1, La/uH0;->b:La/uH0;

    return-object p1

    :pswitch_0
    check-cast p1, La/vH0;

    move-object v0, p1

    check-cast v0, La/U60;

    iget-object v0, v0, La/U60;->a:La/U60;

    iget-boolean v0, v0, La/U60;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La/A6;->b:La/Xn0;

    iput-object p1, v0, La/Xn0;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, La/lM;

    iget-boolean v0, p1, La/lM;->v:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, La/lM;->w:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, La/A6;->b:La/Xn0;

    iput-object p1, v0, La/Xn0;->a:Ljava/lang/Object;

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_2
    check-cast p1, La/lM;

    sget-object v0, La/uH0;->a:La/uH0;

    iget-boolean v1, p1, La/lM;->w:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, La/A6;->b:La/Xn0;

    iput-object p1, v1, La/Xn0;->a:Ljava/lang/Object;

    iget-boolean p1, p1, La/lM;->v:Z

    if-eqz p1, :cond_3

    sget-object v0, La/uH0;->b:La/uH0;

    :cond_3
    return-object v0

    :pswitch_3
    check-cast p1, La/lM;

    iget-object v0, p0, La/A6;->b:La/Xn0;

    iget-object v1, v0, La/Xn0;->a:Ljava/lang/Object;

    if-nez v1, :cond_4

    iget-boolean v2, p1, La/lM;->w:Z

    if-eqz v2, :cond_4

    iput-object p1, v0, La/Xn0;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    iget-boolean v1, p1, La/lM;->v:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p1, La/lM;->w:Z

    if-eqz v1, :cond_5

    iput-object p1, v0, La/Xn0;->a:Ljava/lang/Object;

    :cond_5
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_4
    check-cast p1, La/qH;

    iget-object v0, p0, La/A6;->b:La/Xn0;

    iput-object p1, v0, La/Xn0;->a:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
