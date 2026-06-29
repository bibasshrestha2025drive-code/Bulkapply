.class public final La/P20;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/jf0;

.field public final synthetic b:La/A80;

.field public final synthetic c:La/A80;


# direct methods
.method public constructor <init>(La/jf0;La/A80;La/A80;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/P20;->a:La/jf0;

    iput-object p2, p0, La/P20;->b:La/A80;

    iput-object p3, p0, La/P20;->c:La/A80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance p1, La/P20;

    iget-object v0, p0, La/P20;->b:La/A80;

    iget-object v1, p0, La/P20;->c:La/A80;

    iget-object v2, p0, La/P20;->a:La/jf0;

    invoke-direct {p1, v2, v0, v1, p2}, La/P20;-><init>(La/jf0;La/A80;La/A80;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/P20;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/P20;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/P20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    sget-object p1, La/q30;->c:Ljava/util/List;

    iget-object p1, p0, La/P20;->b:La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    sget-object v0, La/KI0;->a:La/KI0;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, La/P20;->c:La/A80;

    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    iget-object v1, p0, La/P20;->a:La/jf0;

    iget-object v2, v1, La/jf0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, La/jf0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-object v0
.end method
