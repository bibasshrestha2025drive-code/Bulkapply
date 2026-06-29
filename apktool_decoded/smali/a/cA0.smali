.class public final La/cA0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:La/A80;

.field public final synthetic e:La/A80;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;La/A80;La/A80;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/cA0;->a:Ljava/util/List;

    iput-boolean p2, p0, La/cA0;->b:Z

    iput-object p3, p0, La/cA0;->c:Ljava/lang/String;

    iput-object p4, p0, La/cA0;->d:La/A80;

    iput-object p5, p0, La/cA0;->e:La/A80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 7

    new-instance p1, La/cA0;

    iget-object v4, p0, La/cA0;->d:La/A80;

    iget-object v5, p0, La/cA0;->e:La/A80;

    iget-object v1, p0, La/cA0;->a:Ljava/util/List;

    iget-boolean v2, p0, La/cA0;->b:Z

    iget-object v3, p0, La/cA0;->c:Ljava/lang/String;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, La/cA0;-><init>(Ljava/util/List;ZLjava/lang/String;La/A80;La/A80;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/cA0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/cA0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/cA0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    sget-object p1, La/eA0;->c:Ljava/util/List;

    iget-object p1, p0, La/cA0;->d:La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    sget-object v0, La/KI0;->a:La/KI0;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, La/cA0;->e:La/A80;

    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, La/cA0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, La/cA0;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "renderSupertrend("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, La/cA0;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    :cond_2
    const-string v1, "91WwJRQNSX7xS6E2AzBYJr0=\n"

    const-string v3, "lDnVRGZePA4=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_3
    :goto_0
    return-object v0
.end method
