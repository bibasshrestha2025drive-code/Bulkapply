.class public final La/Wo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Gt;


# instance fields
.field public final a:La/RT;


# direct methods
.method public constructor <init>(La/AJ;)V
    .locals 1

    const-string v0, "produceNewData"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, La/RT;

    iput-object p1, p0, La/Wo0;->a:La/RT;

    return-void
.end method


# virtual methods
.method public final a(La/Ft;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/Wo0;->a:La/RT;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
