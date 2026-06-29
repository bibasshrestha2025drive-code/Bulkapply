.class public final La/Ss;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/LE0;


# direct methods
.method public synthetic constructor <init>(La/LE0;I)V
    .locals 0

    iput p2, p0, La/Ss;->a:I

    iput-object p1, p0, La/Ss;->b:La/LE0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/Ss;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/Jb0;

    iget-wide v0, p1, La/Jb0;->a:J

    iget-object p1, p0, La/Ss;->b:La/LE0;

    invoke-virtual {p1}, La/LE0;->p()V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/Zx;

    new-instance p1, La/G2;

    iget-object v0, p0, La/Ss;->b:La/LE0;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, La/G2;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
