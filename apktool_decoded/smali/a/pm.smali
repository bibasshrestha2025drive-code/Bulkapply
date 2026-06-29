.class public final La/pm;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/A80;

.field public final synthetic c:La/AJ;


# direct methods
.method public synthetic constructor <init>(La/A80;La/AJ;I)V
    .locals 0

    iput p3, p0, La/pm;->a:I

    iput-object p1, p0, La/pm;->b:La/A80;

    iput-object p2, p0, La/pm;->c:La/AJ;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/pm;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/Jb0;

    iget-wide v0, p1, La/Jb0;->a:J

    iget-object p1, p0, La/pm;->b:La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/iF0;

    if-eqz p1, :cond_0

    iget-object p1, p1, La/iF0;->b:La/O70;

    invoke-virtual {p1, v0, v1}, La/O70;->g(J)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, La/pm;->c:La/AJ;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/iF0;

    iget-object v0, p0, La/pm;->b:La/A80;

    invoke-interface {v0, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La/pm;->c:La/AJ;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
