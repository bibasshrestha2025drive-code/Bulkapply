.class public final La/Hf;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, La/Hf;->a:I

    iput-object p2, p0, La/Hf;->c:Ljava/lang/Object;

    iput-boolean p3, p0, La/Hf;->b:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La/zJ;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/Hf;->a:I

    .line 2
    iput-boolean p2, p0, La/Hf;->b:Z

    check-cast p1, La/RT;

    iput-object p1, p0, La/Hf;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLa/Y7;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La/Hf;->a:I

    .line 3
    iput-boolean p1, p0, La/Hf;->b:Z

    iput-object p2, p0, La/Hf;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/Hf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, La/Hf;->b:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, La/Hf;->c:Ljava/lang/Object;

    check-cast v1, La/AJ;

    invoke-interface {v1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    sget-object v0, La/KI0;->a:La/KI0;

    iget-boolean v1, p0, La/Hf;->b:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, La/Hf;->c:Ljava/lang/Object;

    check-cast v1, La/Y7;

    invoke-virtual {v1}, La/Y7;->i()La/x80;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, La/Lw0;

    invoke-virtual {v1, v0}, La/Lw0;->c(Ljava/lang/Object;)Z

    :cond_0
    return-object v0

    :pswitch_1
    iget-boolean v0, p0, La/Hf;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La/Hf;->c:Ljava/lang/Object;

    check-cast v0, La/RT;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_2
    iget-object v0, p0, La/Hf;->c:Ljava/lang/Object;

    check-cast v0, La/Jf;

    iget-boolean v1, p0, La/Hf;->b:Z

    invoke-virtual {v0, v1}, La/vc0;->setEnabled(Z)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
