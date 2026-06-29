.class public final La/hH0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Yx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/eH0;


# direct methods
.method public synthetic constructor <init>(La/eH0;I)V
    .locals 0

    iput p2, p0, La/hH0;->a:I

    iput-object p1, p0, La/hH0;->b:La/eH0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, La/hH0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/hH0;->b:La/eH0;

    invoke-virtual {v0}, La/eH0;->i()V

    iget-object v0, v0, La/eH0;->a:La/IN;

    invoke-virtual {v0}, La/IN;->l()V

    return-void

    :pswitch_0
    iget-object v0, p0, La/hH0;->b:La/eH0;

    invoke-virtual {v0}, La/eH0;->i()V

    iget-object v0, v0, La/eH0;->a:La/IN;

    invoke-virtual {v0}, La/IN;->l()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
