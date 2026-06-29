.class public final La/Cg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La/Lg;ILjava/lang/CharSequence;I)V
    .locals 0

    .line 1
    iput p4, p0, La/Cg;->a:I

    iput-object p1, p0, La/Cg;->d:Ljava/lang/Object;

    iput p2, p0, La/Cg;->b:I

    iput-object p3, p0, La/Cg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La/Cg;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Cg;->c:Ljava/lang/Object;

    iput-object p2, p0, La/Cg;->d:Ljava/lang/Object;

    iput p3, p0, La/Cg;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, La/Cg;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Cg;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    iget v1, p0, La/Cg;->b:I

    iget-object v2, p0, La/Cg;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void

    :pswitch_0
    iget v0, p0, La/Cg;->b:I

    iget-object v1, p0, La/Cg;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v2, p0, La/Cg;->d:Ljava/lang/Object;

    check-cast v2, La/Lg;

    invoke-virtual {v2, v0, v1}, La/Lg;->k(ILjava/lang/CharSequence;)V

    return-void

    :pswitch_1
    iget-object v0, p0, La/Cg;->d:Ljava/lang/Object;

    check-cast v0, La/Lg;

    iget-object v0, v0, La/Lg;->b:La/Tg;

    iget-object v1, v0, La/Tg;->b:La/d7;

    if-nez v1, :cond_0

    new-instance v1, La/Qg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, La/Tg;->b:La/d7;

    :cond_0
    iget-object v0, v0, La/Tg;->b:La/d7;

    iget v1, p0, La/Cg;->b:I

    iget-object v2, p0, La/Cg;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v2}, La/d7;->T(ILjava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
