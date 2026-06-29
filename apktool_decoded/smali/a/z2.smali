.class public final synthetic La/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/KW;


# instance fields
.field public final synthetic a:La/E2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:La/u2;

.field public final synthetic d:La/v2;


# direct methods
.method public synthetic constructor <init>(La/E2;Ljava/lang/String;La/u2;La/v2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/z2;->a:La/E2;

    iput-object p2, p0, La/z2;->b:Ljava/lang/String;

    iput-object p3, p0, La/z2;->c:La/u2;

    iput-object p4, p0, La/z2;->d:La/v2;

    return-void
.end method


# virtual methods
.method public final m(La/MW;La/FW;)V
    .locals 5

    iget-object p1, p0, La/z2;->a:La/E2;

    const-string v0, "this$0"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/z2;->b:Ljava/lang/String;

    const-string v1, "$key"

    invoke-static {v0, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, La/z2;->c:La/u2;

    const-string v2, "$callback"

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, La/z2;->d:La/v2;

    const-string v3, "$contract"

    invoke-static {v2, v3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, La/FW;->ON_START:La/FW;

    iget-object v4, p1, La/E2;->e:Ljava/util/LinkedHashMap;

    if-ne v3, p2, :cond_1

    new-instance p2, La/A2;

    invoke-direct {p2, v2, v1}, La/A2;-><init>(La/v2;La/u2;)V

    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p1, La/E2;->f:Ljava/util/LinkedHashMap;

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v3}, La/u2;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p1, La/E2;->g:Landroid/os/Bundle;

    invoke-static {p1, v0}, La/Rj0;->t(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/t2;

    if-eqz p2, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget p1, p2, La/t2;->a:I

    iget-object p2, p2, La/t2;->b:Landroid/content/Intent;

    invoke-virtual {v2, p1, p2}, La/v2;->c(ILandroid/content/Intent;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, La/u2;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v1, La/FW;->ON_STOP:La/FW;

    if-ne v1, p2, :cond_2

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v1, La/FW;->ON_DESTROY:La/FW;

    if-ne v1, p2, :cond_3

    invoke-virtual {p1, v0}, La/E2;->f(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
