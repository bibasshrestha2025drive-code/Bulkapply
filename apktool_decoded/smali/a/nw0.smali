.class public final synthetic La/nw0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:La/A80;

.field public final synthetic b:La/A80;


# direct methods
.method public synthetic constructor <init>(La/A80;La/A80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/nw0;->a:La/A80;

    iput-object p2, p0, La/nw0;->b:La/A80;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/install/zza;)V
    .locals 3

    const-string v0, "wRyc4gU=\n"

    const-string v1, "smj9lmCkw6E=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, La/nw0;->a:La/A80;

    const/4 v1, 0x5

    iget p1, p1, Lcom/google/android/play/core/install/zza;->a:I

    if-eq p1, v1, :cond_1

    const/16 v1, 0xb

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, La/CJ0;->a:La/CJ0;

    invoke-interface {v0, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iget-object v0, p0, La/nw0;->b:La/A80;

    invoke-static {v0, p1}, La/Li0;->i(La/A80;Z)V

    goto :goto_0

    :cond_1
    new-instance p1, La/DJ0;

    const-string v1, "O7PcWyiwQmQBtNZWM7QGIAii0VY5sQ==\n"

    const-string v2, "bsO4OlzVYgA=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, La/DJ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
