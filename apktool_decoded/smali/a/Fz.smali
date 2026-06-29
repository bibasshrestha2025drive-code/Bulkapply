.class public final La/Fz;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Lz;


# direct methods
.method public synthetic constructor <init>(La/Lz;I)V
    .locals 0

    iput p2, p0, La/Fz;->a:I

    iput-object p1, p0, La/Fz;->b:La/Lz;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/Fz;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Fz;->b:La/Lz;

    invoke-virtual {v0}, La/Lz;->V0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/Fz;->b:La/Lz;

    iget-object v0, v0, La/Lz;->z:La/li;

    if-eqz v0, :cond_0

    sget-object v1, La/tz;->a:La/tz;

    invoke-interface {v0, v1}, La/xv0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
