.class public final La/wl0$a;
.super La/mC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/wl0;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:La/xl0;


# direct methods
.method public constructor <init>(La/xl0;)V
    .locals 0

    iput-object p1, p0, La/wl0$a;->this$0:La/xl0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, La/wl0$a;->this$0:La/xl0;

    invoke-virtual {p1}, La/xl0;->a()V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, La/wl0$a;->this$0:La/xl0;

    iget v0, p1, La/xl0;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p1, La/xl0;->a:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p1, La/xl0;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, La/xl0;->f:La/OW;

    sget-object v1, La/FW;->ON_START:La/FW;

    invoke-virtual {v0, v1}, La/OW;->f(La/FW;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, La/xl0;->d:Z

    :cond_0
    return-void
.end method
