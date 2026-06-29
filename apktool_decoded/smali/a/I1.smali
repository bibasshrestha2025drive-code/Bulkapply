.class public final La/I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:La/tL;

.field public final synthetic b:Landroidx/navigation/NavController;

.field public final synthetic c:La/d1;


# direct methods
.method public constructor <init>(La/tL;Landroidx/navigation/NavController;La/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/I1;->a:La/tL;

    iput-object p2, p0, La/I1;->b:Landroidx/navigation/NavController;

    iput-object p3, p0, La/I1;->c:La/d1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, La/I1;->a:La/tL;

    const/16 v1, 0x9

    invoke-interface {v0, v1}, La/tL;->a(I)V

    sget-object v0, La/Hs0;->c:La/Hs0;

    iget-object v1, p0, La/I1;->c:La/d1;

    invoke-virtual {v1}, La/d1;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    const-string v0, "add_edit_account?accountId="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const-string v0, "nW1xg7cQrX2jaHa/vQGqfQ==\n"

    const-string v1, "/AkV3NJ0xAk=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    const/4 v5, 0x6

    const/4 v6, 0x0

    iget-object v1, p0, La/I1;->b:Landroidx/navigation/NavController;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/navigation/NavController;->navigate$default(Landroidx/navigation/NavController;Ljava/lang/String;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;ILjava/lang/Object;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0
.end method
