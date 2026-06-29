.class public final La/Sj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/gn0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:La/Wo0;

.field public final c:La/AJ;

.field public final d:La/At;

.field public final e:Ljava/lang/Object;

.field public volatile f:La/Qj0;


# direct methods
.method public constructor <init>(Ljava/lang/String;La/Wo0;La/AJ;La/At;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "produceMigrations"

    invoke-static {p3, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Sj0;->a:Ljava/lang/String;

    iput-object p2, p0, La/Sj0;->b:La/Wo0;

    iput-object p3, p0, La/Sj0;->c:La/AJ;

    iput-object p4, p0, La/Sj0;->d:La/At;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Sj0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;La/ES;)La/Qj0;
    .locals 7

    const-string v0, "thisRef"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, La/Sj0;->f:La/Qj0;

    if-nez p2, :cond_2

    iget-object p2, p0, La/Sj0;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, La/Sj0;->f:La/Qj0;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, La/Sj0;->b:La/Wo0;

    iget-object v1, p0, La/Sj0;->c:La/AJ;

    const-string v2, "applicationContext"

    invoke-static {p1, v2}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, La/Sj0;->d:La/At;

    new-instance v3, La/V5;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, p1, p0}, La/V5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "migrations"

    invoke-static {v1, p1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "scope"

    invoke-static {v2, p1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, La/kc0;

    sget-object v4, La/TE;->a:La/mS;

    new-instance v5, La/Ui0;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6}, La/Ui0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v4, v5}, La/kc0;-><init>(La/mS;La/Ui0;)V

    new-instance v3, La/Qj0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, La/e70;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, La/e70;-><init>(I)V

    :goto_0
    new-instance v4, La/zu;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, La/zu;-><init>(Ljava/util/List;La/Ms;)V

    invoke-static {v4}, La/PF;->s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, La/lv;

    invoke-direct {v4, p1, v1, v0, v2}, La/lv;-><init>(La/kc0;Ljava/util/List;La/Gt;La/At;)V

    const/4 p1, 0x0

    invoke-direct {v3, v4, p1}, La/Qj0;-><init>(Ljava/lang/Object;I)V

    new-instance p1, La/Qj0;

    const/4 v0, 0x0

    invoke-direct {p1, v3, v0}, La/Qj0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, La/Sj0;->f:La/Qj0;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object p1, p0, La/Sj0;->f:La/Qj0;

    invoke-static {p1}, La/AQ;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    move-object p2, p1

    goto :goto_3

    :goto_2
    monitor-exit p2

    throw p1

    :cond_2
    :goto_3
    return-object p2
.end method
