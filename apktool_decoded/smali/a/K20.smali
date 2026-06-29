.class public final synthetic La/K20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/AJ;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(La/AJ;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, La/K20;->a:I

    iput-object p1, p0, La/K20;->b:La/AJ;

    iput-object p2, p0, La/K20;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/K20;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/K20;->b:La/AJ;

    iget-object v1, p0, La/K20;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/K20;->b:La/AJ;

    iget-object v1, p0, La/K20;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_1
    iget-object v0, p0, La/K20;->b:La/AJ;

    iget-object v1, p0, La/K20;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
