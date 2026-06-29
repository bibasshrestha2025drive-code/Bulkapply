.class public final La/kw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/hz0;La/hz0;ZLa/dd;)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, La/kw;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/kw;->c:Ljava/lang/Object;

    iput-object p2, p0, La/kw;->d:Ljava/lang/Object;

    iput-boolean p3, p0, La/kw;->b:Z

    return-void
.end method

.method public constructor <init>(La/rQ;La/nQ;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/kw;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/kw;->d:Ljava/lang/Object;

    iput-object p2, p0, La/kw;->c:Ljava/lang/Object;

    iput-boolean p3, p0, La/kw;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, La/kw;->b:Z

    iget-object v1, p0, La/kw;->c:Ljava/lang/Object;

    iget-object v2, p0, La/kw;->d:Ljava/lang/Object;

    iget v3, p0, La/kw;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, La/rQ;

    iget-object v2, v2, La/rQ;->t:La/jQ;

    check-cast v1, La/nQ;

    invoke-virtual {v2, v1, v0}, La/IN;->m(Ljava/lang/Object;Z)V

    return-void

    :pswitch_0
    check-cast v1, La/hz0;

    check-cast v2, La/hz0;

    sget-object v3, La/lJ;->a:La/qJ;

    if-eqz v0, :cond_0

    iget-object v0, v2, La/hz0;->c:La/yI;

    invoke-virtual {v0}, La/yI;->getEnterTransitionCallback()La/Hw0;

    goto :goto_0

    :cond_0
    iget-object v0, v1, La/hz0;->c:La/yI;

    invoke-virtual {v0}, La/yI;->getEnterTransitionCallback()La/Hw0;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
