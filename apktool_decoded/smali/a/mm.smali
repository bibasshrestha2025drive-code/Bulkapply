.class public final La/mm;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Tn0;


# direct methods
.method public synthetic constructor <init>(La/Tn0;I)V
    .locals 0

    iput p2, p0, La/mm;->a:I

    iput-object p1, p0, La/mm;->b:La/Tn0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/mm;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/lM;

    iget-boolean p1, p1, La/lM;->w:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, La/mm;->b:La/Tn0;

    const/4 v0, 0x0

    iput-boolean v0, p1, La/Tn0;->a:Z

    sget-object p1, La/uH0;->c:La/uH0;

    goto :goto_0

    :cond_0
    sget-object p1, La/uH0;->a:La/uH0;

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, La/vH0;

    iget-object v0, p0, La/mm;->b:La/Tn0;

    iget-boolean v1, v0, La/Tn0;->a:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.gestures.ScrollableContainerNode"

    invoke-static {p1, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, La/At0;

    iget-boolean p1, p1, La/At0;->t:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v2

    :goto_2
    iput-boolean p1, v0, La/Tn0;->a:Z

    xor-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
