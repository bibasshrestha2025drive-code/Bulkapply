.class public final La/Mx0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Qx0;


# direct methods
.method public synthetic constructor <init>(La/Qx0;I)V
    .locals 0

    iput p2, p0, La/Mx0;->a:I

    iput-object p1, p0, La/Mx0;->b:La/Qx0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, La/Mx0;->b:La/Qx0;

    iget v1, p0, La/Mx0;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, La/qE;

    iget-object p1, p1, La/qE;->a:La/Qx0;

    invoke-static {p1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, La/dv0;

    sget-object v1, La/pv0;->a:[La/ES;

    sget-object v1, La/nv0;->j:La/qv0;

    sget-object v2, La/pv0;->a:[La/ES;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    new-instance v2, La/fY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p1, v2}, La/qv0;->a(La/dv0;Ljava/lang/Object;)V

    new-instance v1, La/Lx0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, La/Lx0;-><init>(La/Qx0;I)V

    sget-object v0, La/cv0;->u:La/qv0;

    new-instance v2, La/B0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, La/B0;-><init>(Ljava/lang/String;La/FJ;)V

    invoke-virtual {p1, v0, v2}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
