.class public final La/Zl0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/firebase/functions/FirebaseFunctions;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Zv2mWCTEPNpZ\n"

    const-string v1, "No/JNUuWWao=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    const-string v1, "yjC45nXLNjreL6Q=\n"

    const-string v2, "v0OVhRClQkg=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/functions/FunctionsKt;->functions(Lcom/google/firebase/Firebase;Ljava/lang/String;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object v0

    iput-object v0, p0, La/Zl0;->a:Lcom/google/firebase/functions/FirebaseFunctions;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;La/Ns;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, La/Xl0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/Xl0;

    iget v1, v0, La/Xl0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Xl0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, La/Xl0;

    invoke-direct {v0, p0, p2}, La/Xl0;-><init>(La/Zl0;La/Ns;)V

    :goto_0
    iget-object p2, v0, La/Xl0;->a:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Xl0;->c:I

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "S/3iYirgCqEP7ut9f/kApgj+62hl5gChD/XgeGX/AKYI6+d6YrQG7lrz+3pj+gA=\n"

    const-string v0, "KJyODgqUZYE=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, La/Zl0;->a:Lcom/google/firebase/functions/FirebaseFunctions;

    const-string v2, "5cBpY5YcoR7p3w==\n"

    const-string v6, "hLAZD+9M03E=\n"

    invoke-static {v2, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p2

    const-string v2, "hdbOpw==\n"

    const-string v6, "5rmqwpVULv4=\n"

    invoke-static {v2, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, La/wA0;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v6, "dv51utPUPepj4kXijZ9hgA==\n"

    const-string v7, "ApEgyqOxT6k=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, La/jf0;

    invoke-direct {v6, v2, p1}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, La/u20;->C0(La/jf0;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput v4, v0, La/Xl0;->c:I

    invoke-static {p1, v0}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/google/firebase/functions/HttpsCallableResult;

    iget-object p1, p2, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of p2, p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    check-cast p1, Ljava/util/Map;

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    new-instance p2, La/am0;

    if-eqz p1, :cond_5

    const-string v1, "AFjHSds=\n"

    const-string v2, "djmrIL87nWw=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_4

    :cond_6
    move-object v1, v0

    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_5

    :cond_7
    move v1, v5

    :goto_5
    if-eqz p1, :cond_8

    const-string v2, "bLEcEOujMQ==\n"

    const-string v4, "HNRuc47NRSo=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_6

    :cond_8
    move-object v2, v0

    :goto_6
    instance-of v4, v2, Ljava/lang/Number;

    if-eqz v4, :cond_9

    check-cast v2, Ljava/lang/Number;

    goto :goto_7

    :cond_9
    move-object v2, v0

    :goto_7
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_8

    :cond_a
    move v2, v5

    :goto_8
    if-eqz p1, :cond_b

    const-string v4, "XttSvg==\n"

    const-string v6, "PbQ227DK1C8=\n"

    invoke-static {v4, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_9

    :cond_b
    move-object p1, v0

    :goto_9
    instance-of v4, p1, Ljava/lang/String;

    if-eqz v4, :cond_c

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_c
    if-nez v0, :cond_d

    move-object v0, v3

    :cond_d
    invoke-direct {p2, v2, v0, v1}, La/am0;-><init>(ILjava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_b

    :goto_a
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance p2, La/am0;

    invoke-direct {p2, v5, v3, v5}, La/am0;-><init>(ILjava/lang/String;Z)V

    :goto_b
    return-object p2
.end method

.method public final b(La/Ns;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, La/Yl0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/Yl0;

    iget v1, v0, La/Yl0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Yl0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, La/Yl0;

    invoke-direct {v0, p0, p1}, La/Yl0;-><init>(La/Zl0;La/Ns;)V

    :goto_0
    iget-object p1, v0, La/Yl0;->a:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Yl0;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "X8AXQnJqODQb0x5dJ3MyMxzDHkg9bDI0G8gVWD11MjMc1hJaOj40e07ODlo7cDI=\n"

    const-string v1, "PKF7LlIeVxQ=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, La/Zl0;->a:Lcom/google/firebase/functions/FirebaseFunctions;

    const-string v2, "b5EAaiTV4RtBmhJV\n"

    const-string v5, "CPR0Ola6jHQ=\n"

    invoke-static {v2, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/functions/HttpsCallableReference;->call()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput v3, v0, La/Yl0;->c:I

    invoke-static {p1, v0}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/google/firebase/functions/HttpsCallableResult;

    iget-object p1, p1, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of v0, p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Ljava/util/Map;

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_5

    new-instance p1, La/Wl0;

    invoke-direct {p1, v4, v4}, La/Wl0;-><init>(ZI)V

    return-object p1

    :cond_5
    new-instance v0, La/Wl0;

    const-string v2, "PSo+pruZKg==\n"

    const-string v3, "WERfxNf8Tsg=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_6

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_4

    :cond_7
    move v2, v4

    :goto_4
    const-string v3, "MAz3IDezWg==\n"

    const-string v5, "QGmFQ1LdLrA=\n"

    invoke-static {v3, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v3, p1, Ljava/lang/Number;

    if-eqz v3, :cond_8

    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_5

    :cond_9
    move p1, v4

    :goto_5
    invoke-direct {v0, v2, p1}, La/Wl0;-><init>(ZI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, La/Wl0;

    invoke-direct {v0, v4, v4}, La/Wl0;-><init>(ZI)V

    :goto_7
    return-object v0
.end method
