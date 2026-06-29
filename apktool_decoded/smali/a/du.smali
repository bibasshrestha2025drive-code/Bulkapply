.class public final La/du;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/eH0;


# direct methods
.method public synthetic constructor <init>(La/eH0;I)V
    .locals 0

    iput p2, p0, La/du;->a:I

    iput-object p1, p0, La/du;->b:La/eH0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/du;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/Zx;

    new-instance p1, La/hH0;

    iget-object v0, p0, La/du;->b:La/eH0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, La/hH0;-><init>(La/eH0;I)V

    return-object p1

    :pswitch_0
    check-cast p1, La/Zx;

    new-instance p1, La/hH0;

    iget-object v0, p0, La/du;->b:La/eH0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, La/hH0;-><init>(La/eH0;I)V

    return-object p1

    :pswitch_1
    iget-object v0, p0, La/du;->b:La/eH0;

    iget-object v0, v0, La/eH0;->d:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
