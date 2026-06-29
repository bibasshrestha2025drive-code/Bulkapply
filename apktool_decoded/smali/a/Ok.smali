.class public final synthetic La/Ok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/zJ;

.field public final synthetic b:La/A80;

.field public final synthetic c:La/A80;

.field public final synthetic d:La/A80;


# direct methods
.method public synthetic constructor <init>(La/zJ;La/A80;La/A80;La/A80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Ok;->a:La/zJ;

    iput-object p2, p0, La/Ok;->b:La/A80;

    iput-object p3, p0, La/Ok;->c:La/A80;

    iput-object p4, p0, La/Ok;->d:La/A80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, La/Ok;->b:La/A80;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La/Ok;->c:La/A80;

    invoke-interface {v0, p2}, La/A80;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La/Ok;->d:La/A80;

    invoke-interface {v0, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    iget-object p1, p0, La/Ok;->a:La/zJ;

    invoke-interface {p1}, La/zJ;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
