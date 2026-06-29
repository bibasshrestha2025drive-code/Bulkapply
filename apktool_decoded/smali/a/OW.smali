.class public final La/OW;
.super La/HW;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public b:La/wE;

.field public c:La/GW;

.field public final d:Ljava/lang/ref/WeakReference;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:La/Ez0;


# direct methods
.method public constructor <init>(La/MW;)V
    .locals 2

    invoke-direct {p0}, La/HW;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La/OW;->a:Z

    new-instance v0, La/wE;

    invoke-direct {v0}, La/wE;-><init>()V

    iput-object v0, p0, La/OW;->b:La/wE;

    sget-object v0, La/GW;->b:La/GW;

    iput-object v0, p0, La/OW;->c:La/GW;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, La/OW;->h:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, La/OW;->d:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, La/d7;->z(Ljava/lang/Object;)La/Ez0;

    move-result-object p1

    iput-object p1, p0, La/OW;->i:La/Ez0;

    return-void
.end method


# virtual methods
.method public final a(La/LW;)V
    .locals 9

    iget-object v0, p0, La/OW;->h:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "observer"

    invoke-static {p1, v3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "addObserver"

    invoke-virtual {p0, v3}, La/OW;->e(Ljava/lang/String;)V

    iget-object v3, p0, La/OW;->c:La/GW;

    sget-object v4, La/GW;->a:La/GW;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v4, La/GW;->b:La/GW;

    :goto_0
    new-instance v3, La/NW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v5, La/PW;->a:Ljava/util/HashMap;

    instance-of v5, p1, La/KW;

    instance-of v6, p1, La/Sv;

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    new-instance v5, La/Uv;

    move-object v6, p1

    check-cast v6, La/Sv;

    move-object v8, p1

    check-cast v8, La/KW;

    invoke-direct {v5, v6, v8}, La/Uv;-><init>(La/Sv;La/KW;)V

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_2

    new-instance v5, La/Uv;

    move-object v6, p1

    check-cast v6, La/Sv;

    invoke-direct {v5, v6, v1}, La/Uv;-><init>(La/Sv;La/KW;)V

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    move-object v5, p1

    check-cast v5, La/KW;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, La/PW;->b(Ljava/lang/Class;)I

    move-result v6

    const/4 v8, 0x2

    if-ne v6, v8, :cond_6

    sget-object v6, La/PW;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, La/AQ;->F(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-eq v6, v2, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    new-array v8, v6, [La/QJ;

    if-gtz v6, :cond_4

    new-instance v5, La/Qn0;

    const/4 v6, 0x3

    invoke-direct {v5, v8, v6}, La/Qn0;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-static {v0, p1}, La/PW;->a(Ljava/lang/reflect/Constructor;La/LW;)V

    throw v1

    :cond_5
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-static {v0, p1}, La/PW;->a(Ljava/lang/reflect/Constructor;La/LW;)V

    throw v1

    :cond_6
    new-instance v5, La/Uv;

    invoke-direct {v5, p1}, La/Uv;-><init>(La/LW;)V

    :goto_1
    iput-object v5, v3, La/NW;->b:La/KW;

    iput-object v4, v3, La/NW;->a:La/GW;

    iget-object v4, p0, La/OW;->b:La/wE;

    invoke-virtual {v4, p1}, La/wE;->c(Ljava/lang/Object;)La/Ar0;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v1, v5, La/Ar0;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v5, v4, La/wE;->e:Ljava/util/HashMap;

    new-instance v6, La/Ar0;

    invoke-direct {v6, p1, v3}, La/Ar0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v8, v4, La/Dr0;->d:I

    add-int/2addr v8, v2

    iput v8, v4, La/Dr0;->d:I

    iget-object v8, v4, La/Dr0;->b:La/Ar0;

    if-nez v8, :cond_8

    iput-object v6, v4, La/Dr0;->a:La/Ar0;

    iput-object v6, v4, La/Dr0;->b:La/Ar0;

    goto :goto_2

    :cond_8
    iput-object v6, v8, La/Ar0;->c:La/Ar0;

    iput-object v8, v6, La/Ar0;->d:La/Ar0;

    iput-object v6, v4, La/Dr0;->b:La/Ar0;

    :goto_2
    invoke-virtual {v5, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    check-cast v1, La/NW;

    if-eqz v1, :cond_9

    return-void

    :cond_9
    iget-object v1, p0, La/OW;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/MW;

    if-nez v1, :cond_a

    return-void

    :cond_a
    iget v4, p0, La/OW;->e:I

    if-nez v4, :cond_b

    iget-boolean v4, p0, La/OW;->f:Z

    if-eqz v4, :cond_c

    :cond_b
    move v7, v2

    :cond_c
    invoke-virtual {p0, p1}, La/OW;->d(La/LW;)La/GW;

    move-result-object v4

    iget v5, p0, La/OW;->e:I

    add-int/2addr v5, v2

    iput v5, p0, La/OW;->e:I

    :goto_4
    iget-object v5, v3, La/NW;->a:La/GW;

    invoke-virtual {v5, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gez v4, :cond_e

    iget-object v4, p0, La/OW;->b:La/wE;

    iget-object v4, v4, La/wE;->e:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v3, La/NW;->a:La/GW;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, La/FW;->Companion:La/DW;

    iget-object v5, v3, La/NW;->a:La/GW;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, La/DW;->b(La/GW;)La/FW;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v3, v1, v4}, La/NW;->a(La/MW;La/FW;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, La/OW;->d(La/LW;)La/GW;

    move-result-object v4

    goto :goto_4

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "no event up from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, La/NW;->a:La/GW;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    if-nez v7, :cond_f

    invoke-virtual {p0}, La/OW;->i()V

    :cond_f
    iget p1, p0, La/OW;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, La/OW;->e:I

    return-void
.end method

.method public final b()La/GW;
    .locals 1

    iget-object v0, p0, La/OW;->c:La/GW;

    return-object v0
.end method

.method public final c(La/LW;)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, La/OW;->e(Ljava/lang/String;)V

    iget-object v0, p0, La/OW;->b:La/wE;

    invoke-virtual {v0, p1}, La/wE;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(La/LW;)La/GW;
    .locals 3

    iget-object v0, p0, La/OW;->b:La/wE;

    iget-object v0, v0, La/wE;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/Ar0;

    iget-object p1, p1, La/Ar0;->d:La/Ar0;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, La/Ar0;->b:Ljava/lang/Object;

    check-cast p1, La/NW;

    if-eqz p1, :cond_1

    iget-object p1, p1, La/NW;->a:La/GW;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object v0, p0, La/OW;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, La/GW;

    :cond_2
    iget-object v0, p0, La/OW;->c:La/GW;

    const-string v1, "state1"

    invoke-static {v0, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p1

    :goto_3
    return-object v2
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, La/OW;->a:Z

    if-eqz v0, :cond_1

    invoke-static {}, La/Kc;->y()La/Kc;

    move-result-object v0

    iget-object v0, v0, La/Kc;->b:La/rw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Method "

    const-string v1, " must be called on the main thread"

    invoke-static {v0, p1, v1}, La/ot;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(La/FW;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handleLifecycleEvent"

    invoke-virtual {p0, v0}, La/OW;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, La/FW;->a()La/GW;

    move-result-object p1

    invoke-virtual {p0, p1}, La/OW;->g(La/GW;)V

    return-void
.end method

.method public final g(La/GW;)V
    .locals 3

    iget-object v0, p0, La/OW;->c:La/GW;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    sget-object v1, La/GW;->b:La/GW;

    sget-object v2, La/GW;->a:La/GW;

    if-ne v0, v1, :cond_2

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State must be at least CREATED to move to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, La/OW;->c:La/GW;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " in component "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, La/OW;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iput-object p1, p0, La/OW;->c:La/GW;

    iget-boolean p1, p0, La/OW;->f:Z

    const/4 v0, 0x1

    if-nez p1, :cond_5

    iget p1, p0, La/OW;->e:I

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v0, p0, La/OW;->f:Z

    invoke-virtual {p0}, La/OW;->i()V

    const/4 p1, 0x0

    iput-boolean p1, p0, La/OW;->f:Z

    iget-object p1, p0, La/OW;->c:La/GW;

    if-ne p1, v2, :cond_4

    new-instance p1, La/wE;

    invoke-direct {p1}, La/wE;-><init>()V

    iput-object p1, p0, La/OW;->b:La/wE;

    :cond_4
    return-void

    :cond_5
    :goto_1
    iput-boolean v0, p0, La/OW;->g:Z

    return-void
.end method

.method public final h(La/GW;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setCurrentState"

    invoke-virtual {p0, v0}, La/OW;->e(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, La/OW;->g(La/GW;)V

    return-void
.end method

.method public final i()V
    .locals 7

    iget-object v0, p0, La/OW;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/MW;

    if-eqz v0, :cond_8

    :cond_0
    iget-object v1, p0, La/OW;->b:La/wE;

    iget v2, v1, La/Dr0;->d:I

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, La/Dr0;->a:La/Ar0;

    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v1, v1, La/Ar0;->b:Ljava/lang/Object;

    check-cast v1, La/NW;

    iget-object v1, v1, La/NW;->a:La/GW;

    iget-object v2, p0, La/OW;->b:La/wE;

    iget-object v2, v2, La/Dr0;->b:La/Ar0;

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v2, v2, La/Ar0;->b:Ljava/lang/Object;

    check-cast v2, La/NW;

    iget-object v2, v2, La/NW;->a:La/GW;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, La/OW;->c:La/GW;

    if-ne v1, v2, :cond_2

    :goto_0
    iput-boolean v3, p0, La/OW;->g:Z

    iget-object v0, p0, La/OW;->c:La/GW;

    iget-object v1, p0, La/OW;->i:La/Ez0;

    invoke-virtual {v1, v0}, La/Ez0;->i(Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-boolean v3, p0, La/OW;->g:Z

    iget-object v1, p0, La/OW;->c:La/GW;

    iget-object v2, p0, La/OW;->b:La/wE;

    iget-object v2, v2, La/Dr0;->a:La/Ar0;

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v2, v2, La/Ar0;->b:Ljava/lang/Object;

    check-cast v2, La/NW;

    iget-object v2, v2, La/NW;->a:La/GW;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_5

    iget-object v1, p0, La/OW;->b:La/wE;

    new-instance v2, La/zr0;

    iget-object v3, v1, La/Dr0;->b:La/Ar0;

    iget-object v4, v1, La/Dr0;->a:La/Ar0;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v5}, La/zr0;-><init>(La/Ar0;La/Ar0;I)V

    iget-object v1, v1, La/Dr0;->c:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, La/zr0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, La/OW;->g:Z

    if-nez v1, :cond_5

    invoke-virtual {v2}, La/zr0;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const-string v3, "next()"

    invoke-static {v1, v3}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/LW;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/NW;

    :goto_1
    iget-object v4, v1, La/NW;->a:La/GW;

    iget-object v5, p0, La/OW;->c:La/GW;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-lez v4, :cond_3

    iget-boolean v4, p0, La/OW;->g:Z

    if-nez v4, :cond_3

    iget-object v4, p0, La/OW;->b:La/wE;

    iget-object v4, v4, La/wE;->e:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, La/FW;->Companion:La/DW;

    iget-object v5, v1, La/NW;->a:La/GW;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, La/DW;->a(La/GW;)La/FW;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, La/FW;->a()La/GW;

    move-result-object v5

    iget-object v6, p0, La/OW;->h:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, v4}, La/NW;->a(La/MW;La/FW;)V

    iget-object v4, p0, La/OW;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no event down from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, La/NW;->a:La/GW;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v1, p0, La/OW;->b:La/wE;

    iget-object v1, v1, La/Dr0;->b:La/Ar0;

    iget-boolean v2, p0, La/OW;->g:Z

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, La/OW;->c:La/GW;

    iget-object v1, v1, La/Ar0;->b:Ljava/lang/Object;

    check-cast v1, La/NW;

    iget-object v1, v1, La/NW;->a:La/GW;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, La/OW;->b:La/wE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La/Br0;

    invoke-direct {v2, v1}, La/Br0;-><init>(La/Dr0;)V

    iget-object v1, v1, La/Dr0;->c:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v2}, La/Br0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, La/OW;->g:Z

    if-nez v1, :cond_0

    invoke-virtual {v2}, La/Br0;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/LW;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/NW;

    :goto_2
    iget-object v4, v1, La/NW;->a:La/GW;

    iget-object v5, p0, La/OW;->c:La/GW;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gez v4, :cond_6

    iget-boolean v4, p0, La/OW;->g:Z

    if-nez v4, :cond_6

    iget-object v4, p0, La/OW;->b:La/wE;

    iget-object v4, v4, La/wE;->e:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v1, La/NW;->a:La/GW;

    iget-object v5, p0, La/OW;->h:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, La/FW;->Companion:La/DW;

    iget-object v5, v1, La/NW;->a:La/GW;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, La/DW;->b(La/GW;)La/FW;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v1, v0, v4}, La/NW;->a(La/MW;La/FW;)V

    iget-object v4, p0, La/OW;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no event up from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, La/NW;->a:La/GW;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
