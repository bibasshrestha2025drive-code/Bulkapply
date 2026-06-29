.class public final synthetic La/BI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Gc0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/DI;


# direct methods
.method public synthetic constructor <init>(La/DI;I)V
    .locals 0

    iput p2, p0, La/BI;->a:I

    iput-object p1, p0, La/BI;->b:La/DI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(La/To;)V
    .locals 2

    iget v0, p0, La/BI;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/BI;->b:La/DI;

    invoke-static {v0, p1}, La/To;->a(La/DI;La/To;)V

    return-void

    :pswitch_0
    iget-object p1, p0, La/BI;->b:La/DI;

    iget-object p1, p1, La/DI;->mFragments:La/HI;

    iget-object p1, p1, La/HI;->a:La/CI;

    iget-object v0, p1, La/II;->d:La/XI;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p1, v1}, La/WI;->b(La/II;La/FI;La/yI;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
