.class public final La/GO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/uO0;


# instance fields
.field public final a:La/uO0;


# direct methods
.method public synthetic constructor <init>(La/Og;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/Qj0;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, La/Qj0;-><init>(Ljava/lang/Object;I)V

    new-instance p1, La/AO0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, La/AO0;-><init>(La/Qj0;I)V

    invoke-static {p1}, La/tO0;->a(La/uO0;)La/uO0;

    move-result-object p1

    new-instance v1, La/ac0;

    const/16 v2, 0x16

    invoke-direct {v1, v2, v0, p1}, La/ac0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-static {v1}, La/tO0;->a(La/uO0;)La/uO0;

    move-result-object p1

    new-instance v1, La/AO0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, La/AO0;-><init>(La/Qj0;I)V

    .line 4
    invoke-static {v1}, La/tO0;->a(La/uO0;)La/uO0;

    move-result-object v1

    new-instance v2, La/hq0;

    invoke-direct {v2, p1, v1, v0}, La/hq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-static {v2}, La/tO0;->a(La/uO0;)La/uO0;

    move-result-object p1

    new-instance v0, La/GO0;

    invoke-direct {v0, p1}, La/GO0;-><init>(La/uO0;)V

    .line 6
    invoke-static {v0}, La/tO0;->a(La/uO0;)La/uO0;

    move-result-object p1

    iput-object p1, p0, La/GO0;->a:La/uO0;

    return-void
.end method

.method public constructor <init>(La/uO0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/GO0;->a:La/uO0;

    return-void
.end method


# virtual methods
.method public zza()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La/GO0;->a:La/uO0;

    invoke-interface {v0}, La/uO0;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/DO0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
