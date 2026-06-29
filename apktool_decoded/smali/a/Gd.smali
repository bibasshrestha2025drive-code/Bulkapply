.class public final La/Gd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/xG;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Ez0;


# direct methods
.method public synthetic constructor <init>(La/Ez0;I)V
    .locals 0

    iput p2, p0, La/Gd;->a:I

    iput-object p1, p0, La/Gd;->b:La/Ez0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(La/yG;La/Ms;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/Gd;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, La/Fd;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, La/Fd;-><init>(La/yG;I)V

    iget-object p1, p0, La/Gd;->b:La/Ez0;

    invoke-virtual {p1, v0, p2}, La/Ez0;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    sget-object p1, La/Bt;->a:La/Bt;

    return-object p1

    :pswitch_0
    new-instance v0, La/Fd;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, La/Fd;-><init>(La/yG;I)V

    iget-object p1, p0, La/Gd;->b:La/Ez0;

    invoke-virtual {p1, v0, p2}, La/Ez0;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    sget-object p1, La/Bt;->a:La/Bt;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
