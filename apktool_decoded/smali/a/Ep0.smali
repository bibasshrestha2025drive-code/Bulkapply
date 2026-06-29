.class public final synthetic La/Ep0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/i00;

.field public final synthetic b:La/A80;


# direct methods
.method public synthetic constructor <init>(La/i00;La/A80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Ep0;->a:La/i00;

    iput-object p2, p0, La/Ep0;->b:La/A80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v0, "KuHMgA==\n"

    const-string v1, "RICh5ZjDc+w=\n"

    const-string v2, "cVoxaw==\n"

    const-string v3, "EzVYDzKTfxI=\n"

    invoke-static {v0, v1, p1, v2, v3}, La/TA;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La/ih;

    invoke-direct {v0, p1, p2}, La/ih;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La/Ep0;->a:La/i00;

    invoke-virtual {p1, v0}, La/i00;->n(La/ih;)V

    iget-object p1, p0, La/Ep0;->b:La/A80;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, La/A80;->setValue(Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
