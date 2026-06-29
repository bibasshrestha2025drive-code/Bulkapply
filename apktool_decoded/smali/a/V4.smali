.class public final La/V4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:La/Z4;

.field public final synthetic b:La/W4;


# direct methods
.method public constructor <init>(La/W4;La/Z4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/V4;->b:La/W4;

    iput-object p2, p0, La/V4;->a:La/Z4;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, La/V4;->b:La/W4;

    iget-object p2, p1, La/W4;->j:Landroid/content/DialogInterface$OnClickListener;

    iget-object p4, p0, La/V4;->a:La/Z4;

    iget-object p5, p4, La/Z4;->b:La/b5;

    invoke-interface {p2, p5, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-boolean p1, p1, La/W4;->l:Z

    if-nez p1, :cond_0

    iget-object p1, p4, La/Z4;->b:La/b5;

    invoke-virtual {p1}, La/b5;->dismiss()V

    :cond_0
    return-void
.end method
