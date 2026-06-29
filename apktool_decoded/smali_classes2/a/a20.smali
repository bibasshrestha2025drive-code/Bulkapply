.class public final La/a20;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/FS;

.field public final synthetic c:La/FS;


# direct methods
.method public synthetic constructor <init>(La/FS;La/FS;I)V
    .locals 0

    iput p3, p0, La/a20;->a:I

    iput-object p1, p0, La/a20;->b:La/FS;

    iput-object p2, p0, La/a20;->c:La/FS;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/a20;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/fm;

    const-string v0, "$this$buildClassSerialDescriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/a20;->b:La/FS;

    invoke-interface {v0}, La/Nv0;->a()La/Dv0;

    move-result-object v0

    const-string v1, "first"

    invoke-static {p1, v1, v0}, La/fm;->a(La/fm;Ljava/lang/String;La/Dv0;)V

    iget-object v0, p0, La/a20;->c:La/FS;

    invoke-interface {v0}, La/Nv0;->a()La/Dv0;

    move-result-object v0

    const-string v1, "second"

    invoke-static {p1, v1, v0}, La/fm;->a(La/fm;Ljava/lang/String;La/Dv0;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/fm;

    const-string v0, "$this$buildSerialDescriptor"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/a20;->b:La/FS;

    invoke-interface {v0}, La/Nv0;->a()La/Dv0;

    move-result-object v0

    const-string v1, "key"

    invoke-static {p1, v1, v0}, La/fm;->a(La/fm;Ljava/lang/String;La/Dv0;)V

    iget-object v0, p0, La/a20;->c:La/FS;

    invoke-interface {v0}, La/Nv0;->a()La/Dv0;

    move-result-object v0

    const-string v1, "value"

    invoke-static {p1, v1, v0}, La/fm;->a(La/fm;Ljava/lang/String;La/Dv0;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
