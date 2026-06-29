.class public final La/aB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:La/A80;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;La/A80;I)V
    .locals 0

    iput p3, p0, La/aB;->a:I

    iput-object p1, p0, La/aB;->b:Ljava/util/List;

    iput-object p2, p0, La/aB;->c:La/A80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(La/Hi0;La/Ms;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, La/aB;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, La/ZA;

    iget-object v1, p0, La/aB;->c:La/A80;

    iget-object v2, p0, La/aB;->b:Ljava/util/List;

    const/4 v3, 0x1

    invoke-direct {v0, p1, v2, v1, v3}, La/ZA;-><init>(La/Hi0;Ljava/util/List;La/A80;I)V

    invoke-static {p1, v0, p2}, La/AD0;->d(La/Hi0;La/AJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, La/ZA;

    iget-object v1, p0, La/aB;->b:Ljava/util/List;

    iget-object v2, p0, La/aB;->c:La/A80;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, La/ZA;-><init>(La/Hi0;Ljava/util/List;La/A80;I)V

    invoke-static {p1, v0, p2}, La/AD0;->d(La/Hi0;La/AJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, La/KI0;->a:La/KI0;

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
