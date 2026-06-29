.class public final synthetic La/Mt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inject/Deferred$DeferredHandler;
.implements La/vC0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La/JJ0;Ljava/lang/Iterable;La/qf;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Mt;->b:Ljava/lang/Object;

    iput-object p2, p0, La/Mt;->c:Ljava/lang/Object;

    iput-object p3, p0, La/Mt;->d:Ljava/lang/Object;

    iput-wide p4, p0, La/Mt;->a:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/google/firebase/crashlytics/internal/model/StaticSessionData;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Mt;->b:Ljava/lang/Object;

    iput-object p2, p0, La/Mt;->c:Ljava/lang/Object;

    iput-wide p3, p0, La/Mt;->a:J

    iput-object p5, p0, La/Mt;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, La/Mt;->b:Ljava/lang/Object;

    check-cast v0, La/JJ0;

    iget-object v1, v0, La/JJ0;->c:La/sD;

    check-cast v1, La/tr0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, La/Mt;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, La/tr0;->r(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, La/Q4;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v1, v2}, La/Q4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, La/tr0;->c(La/rr0;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v0, La/JJ0;->g:La/Nw0;

    invoke-virtual {v0}, La/Nw0;->f()J

    move-result-wide v2

    iget-wide v4, p0, La/Mt;->a:J

    add-long/2addr v2, v4

    iget-object v0, p0, La/Mt;->d:Ljava/lang/Object;

    check-cast v0, La/qf;

    new-instance v4, La/qr0;

    invoke-direct {v4, v2, v3, v0}, La/qr0;-><init>(JLa/qf;)V

    invoke-virtual {v1, v4}, La/tr0;->c(La/rr0;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public handle(Lcom/google/firebase/inject/Provider;)V
    .locals 7

    iget-object v0, p0, La/Mt;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, La/Mt;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-wide v3, p0, La/Mt;->a:J

    iget-object v0, p0, La/Mt;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/google/firebase/crashlytics/internal/model/StaticSessionData;

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;->a(Ljava/lang/String;Ljava/lang/String;JLcom/google/firebase/crashlytics/internal/model/StaticSessionData;Lcom/google/firebase/inject/Provider;)V

    return-void
.end method
