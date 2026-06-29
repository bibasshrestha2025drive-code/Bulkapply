.class public final synthetic La/Mk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    iput p3, p0, La/Mk;->a:I

    iput-object p1, p0, La/Mk;->b:Ljava/lang/String;

    iput-boolean p4, p0, La/Mk;->c:Z

    iput p2, p0, La/Mk;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/Mk;->a:I

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, La/Mk;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/Mk;->b:Ljava/lang/String;

    iget-boolean v1, p0, La/Mk;->c:Z

    invoke-static {v0, v1, p1, p2}, La/Il0;->a(Ljava/lang/String;ZLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, La/Mk;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/Mk;->b:Ljava/lang/String;

    iget-boolean v1, p0, La/Mk;->c:Z

    invoke-static {v0, v1, p1, p2}, La/wO0;->g(Ljava/lang/String;ZLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
