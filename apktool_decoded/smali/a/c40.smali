.class public final synthetic La/c40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/KW;


# instance fields
.field public final synthetic a:La/e40;

.field public final synthetic b:La/GW;

.field public final synthetic c:La/F40;


# direct methods
.method public synthetic constructor <init>(La/e40;La/GW;La/F40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c40;->a:La/e40;

    iput-object p2, p0, La/c40;->b:La/GW;

    iput-object p3, p0, La/c40;->c:La/F40;

    return-void
.end method


# virtual methods
.method public final m(La/MW;La/FW;)V
    .locals 5

    iget-object p1, p0, La/c40;->a:La/e40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La/FW;->Companion:La/DW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La/c40;->b:La/GW;

    const-string v1, "state"

    invoke-static {v0, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, La/FW;->ON_RESUME:La/FW;

    goto :goto_0

    :cond_1
    sget-object v1, La/FW;->ON_START:La/FW;

    goto :goto_0

    :cond_2
    sget-object v1, La/FW;->ON_CREATE:La/FW;

    :goto_0
    iget-object v2, p1, La/e40;->a:Ljava/lang/Runnable;

    iget-object v3, p1, La/e40;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v4, p0, La/c40;->c:La/F40;

    if-ne p2, v1, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_3
    sget-object v1, La/FW;->ON_DESTROY:La/FW;

    if-ne p2, v1, :cond_4

    invoke-virtual {p1, v4}, La/e40;->b(La/F40;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, La/DW;->a(La/GW;)La/FW;

    move-result-object p1

    if-ne p2, p1, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_5
    :goto_1
    return-void
.end method
