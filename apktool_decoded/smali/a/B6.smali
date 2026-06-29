.class public final La/B6;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/VG;


# direct methods
.method public synthetic constructor <init>(La/VG;I)V
    .locals 0

    iput p2, p0, La/B6;->a:I

    iput-object p1, p0, La/B6;->b:La/VG;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La/B6;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/qH;

    iget-object v0, p0, La/B6;->b:La/VG;

    iget v0, v0, La/VG;->a:I

    invoke-virtual {p1, v0}, La/qH;->P0(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, La/qH;

    iget-object v0, p0, La/B6;->b:La/VG;

    iget v0, v0, La/VG;->a:I

    invoke-virtual {p1, v0}, La/qH;->P0(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
