.class public final La/AO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/uO0;


# instance fields
.field public final synthetic a:I

.field public final b:La/Qj0;


# direct methods
.method public synthetic constructor <init>(La/Qj0;I)V
    .locals 0

    iput p2, p0, La/AO0;->a:I

    iput-object p1, p0, La/AO0;->b:La/Qj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/AO0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/AO0;->b:La/Qj0;

    iget-object v0, v0, La/Qj0;->b:Ljava/lang/Object;

    check-cast v0, La/Og;

    iget-object v0, v0, La/Og;->a:Landroid/content/Context;

    new-instance v1, La/PO0;

    invoke-direct {v1, v0}, La/PO0;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, La/AO0;->b:La/Qj0;

    iget-object v0, v0, La/Qj0;->b:Ljava/lang/Object;

    check-cast v0, La/Og;

    iget-object v0, v0, La/Og;->a:Landroid/content/Context;

    new-instance v1, La/yO0;

    invoke-direct {v1, v0}, La/yO0;-><init>(Landroid/content/Context;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
