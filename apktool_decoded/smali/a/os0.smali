.class public final La/os0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/t80;


# direct methods
.method public synthetic constructor <init>(La/t80;I)V
    .locals 0

    iput p2, p0, La/os0;->a:I

    iput-object p1, p0, La/os0;->b:La/t80;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/os0;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, La/Lz0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/Lz0;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, La/Lz0;->d(I)V

    :cond_0
    iget-object v0, p0, La/os0;->b:La/t80;

    invoke-virtual {v0, p1}, La/t80;->a(Ljava/lang/Object;)Z

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    iget-object v0, p0, La/os0;->b:La/t80;

    if-ne p1, v0, :cond_1

    const-string p1, "(this)"

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
