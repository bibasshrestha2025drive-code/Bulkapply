.class public final La/cs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Yr0;


# instance fields
.field public final synthetic a:La/RT;

.field public final synthetic b:La/RT;


# direct methods
.method public constructor <init>(La/DJ;La/AJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, La/RT;

    iput-object p1, p0, La/cs0;->a:La/RT;

    check-cast p2, La/RT;

    iput-object p2, p0, La/cs0;->b:La/RT;

    return-void
.end method


# virtual methods
.method public final b(La/bs0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/cs0;->a:La/RT;

    invoke-interface {v0, p1, p2}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/cs0;->b:La/RT;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
