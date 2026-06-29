.class public final La/oZ;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/aE0;


# direct methods
.method public synthetic constructor <init>(La/aE0;I)V
    .locals 0

    iput p2, p0, La/oZ;->a:I

    iput-object p1, p0, La/oZ;->b:La/aE0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/oZ;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/Di0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, La/vi0;->r(La/Di0;Z)J

    move-result-wide v0

    iget-object v2, p0, La/oZ;->b:La/aE0;

    invoke-interface {v2, v0, v1}, La/aE0;->d(J)V

    invoke-virtual {p1}, La/Di0;->a()V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/Jb0;

    iget-wide v0, p1, La/Jb0;->a:J

    iget-object p1, p0, La/oZ;->b:La/aE0;

    invoke-interface {p1, v0, v1}, La/aE0;->b(J)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
