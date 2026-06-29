.class public final La/yv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/yG;


# instance fields
.field public final a:La/Bl0;


# direct methods
.method public constructor <init>(La/Bl0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/yv0;->a:La/Bl0;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/yv0;->a:La/Bl0;

    check-cast v0, La/Al0;

    iget-object v0, v0, La/Al0;->d:La/li;

    invoke-interface {v0, p2, p1}, La/xv0;->d(La/Ms;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
