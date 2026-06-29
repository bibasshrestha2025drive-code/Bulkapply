.class public final synthetic La/P2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/A80;

.field public final synthetic c:La/A80;

.field public final synthetic d:La/A80;


# direct methods
.method public synthetic constructor <init>(La/A80;La/A80;La/A80;I)V
    .locals 0

    iput p4, p0, La/P2;->a:I

    iput-object p1, p0, La/P2;->b:La/A80;

    iput-object p2, p0, La/P2;->c:La/A80;

    iput-object p3, p0, La/P2;->d:La/A80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, La/P2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/WV;

    const-string v0, "xhSinNj0F+SYGYmax6U26w==\n"

    const-string v1, "4mDK9avQW4U=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/P2;->b:La/A80;

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    new-instance v3, La/GK;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, La/GK;-><init>(Ljava/lang/String;La/A80;I)V

    new-instance v0, La/ep;

    const v1, 0x3bb4da9b

    invoke-direct {v0, v1, v3, v2}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v0}, La/WV;->H(La/WV;La/GJ;)V

    :cond_0
    iget-object v0, p0, La/P2;->c:La/A80;

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, La/Bp;->d:La/ep;

    invoke-static {p1, v0}, La/WV;->H(La/WV;La/GJ;)V

    :cond_1
    new-instance v0, La/r1;

    iget-object v1, p0, La/P2;->d:La/A80;

    const/16 v3, 0x9

    invoke-direct {v0, v3, v1}, La/r1;-><init>(ILa/A80;)V

    new-instance v3, La/ep;

    const v4, 0x3d57f17b

    invoke-direct {v3, v4, v0, v2}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v3}, La/WV;->H(La/WV;La/GJ;)V

    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, La/yK;

    invoke-virtual {v4}, La/yK;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v4, "U8c2sQ==\n"

    const-string v5, "AaZC1E/SAs8=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v4, La/g3;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v5}, La/g3;-><init>(Ljava/lang/String;I)V

    new-instance v3, La/ep;

    const v5, 0x1e33c3c0

    invoke-direct {v3, v5, v4, v2}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v3}, La/WV;->H(La/WV;La/GJ;)V

    new-instance v3, La/n1;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, La/n1;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, La/EB;

    const/4 v6, 0x4

    invoke-direct {v5, v6, v3, v1}, La/EB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, La/u1;

    const/16 v6, 0xf

    invoke-direct {v3, v6, v1}, La/u1;-><init>(ILjava/util/List;)V

    new-instance v6, La/xc;

    const/4 v7, 0x6

    invoke-direct {v6, v7, v1}, La/xc;-><init>(ILjava/util/List;)V

    new-instance v1, La/ep;

    const v7, -0x25b7f321

    invoke-direct {v1, v7, v6, v2}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v4, v5, v3, v1}, La/WV;->I(ILa/AJ;La/AJ;La/ep;)V

    goto :goto_1

    :cond_5
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/ak;

    const-string v0, "fTNsrBkRXg==\n"

    const-string v1, "HlIcxW1wMto=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, La/ak;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, La/P2;->b:La/A80;

    invoke-interface {v1, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, La/ak;->c()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, La/P2;->c:La/A80;

    invoke-interface {v0, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, La/P2;->d:La/A80;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
