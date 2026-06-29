.class public final synthetic La/c90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/KW;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La/c90;->a:I

    iput-object p1, p0, La/c90;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(La/MW;La/FW;)V
    .locals 1

    iget v0, p0, La/c90;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, La/c90;->b:Ljava/lang/Object;

    check-cast p1, La/Tr0;

    const-string v0, "this$0"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La/FW;->ON_START:La/FW;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p1, La/Tr0;->f:Z

    goto :goto_0

    :cond_0
    sget-object v0, La/FW;->ON_STOP:La/FW;

    if-ne p2, v0, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p1, La/Tr0;->f:Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, La/c90;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/NavController;

    invoke-static {v0, p1, p2}, Landroidx/navigation/NavController;->a(Landroidx/navigation/NavController;La/MW;La/FW;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
