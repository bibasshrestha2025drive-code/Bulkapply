.class public final La/Fy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/yG;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/zl0;


# direct methods
.method public synthetic constructor <init>(La/zl0;I)V
    .locals 0

    iput p2, p0, La/Fy0;->a:I

    iput-object p1, p0, La/Fy0;->b:La/zl0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, La/Fy0;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, La/Fy0;->b:La/zl0;

    invoke-virtual {p2, p1}, La/zl0;->setValue(Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    iget-object p2, p0, La/Fy0;->b:La/zl0;

    invoke-virtual {p2, p1}, La/zl0;->setValue(Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
