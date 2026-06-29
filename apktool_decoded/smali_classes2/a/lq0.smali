.class public final La/lq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/ac0;


# direct methods
.method public synthetic constructor <init>(ILa/ac0;)V
    .locals 0

    iput p1, p0, La/lq0;->a:I

    iput-object p2, p0, La/lq0;->b:La/ac0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, La/lq0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/lq0;->b:La/ac0;

    iget-object v0, v0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    iget-boolean v1, v0, La/v10;->z:Z

    if-nez v1, :cond_0

    iget-object v0, v0, La/v10;->u:La/Jm;

    invoke-interface {v0}, La/Jm;->c()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, La/lq0;->b:La/ac0;

    iget-object v0, v0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    const/4 v1, 0x1

    iput-boolean v1, v0, La/v10;->z:Z

    iget-object v1, v0, La/v10;->u:La/Jm;

    iget-object v0, v0, La/v10;->s:La/hq0;

    iget-object v2, v0, La/hq0;->a:Ljava/lang/Object;

    check-cast v2, La/Tz0;

    iget-object v3, v0, La/hq0;->b:Ljava/lang/Object;

    check-cast v3, La/Im;

    iget-object v0, v0, La/hq0;->c:Ljava/lang/Object;

    check-cast v0, La/U50;

    invoke-interface {v1, v2, v3, v0}, La/Jm;->l(La/Tz0;La/Im;La/U50;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
