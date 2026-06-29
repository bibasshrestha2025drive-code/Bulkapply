.class public final La/bm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/pl0;


# static fields
.field public static final b:La/bm;

.field public static final c:La/bm;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, La/bm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/bm;-><init>(I)V

    sput-object v0, La/bm;->b:La/bm;

    new-instance v0, La/bm;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/bm;-><init>(I)V

    sput-object v0, La/bm;->c:La/bm;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La/bm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    iget v0, p0, La/bm;->a:I

    packed-switch v0, :pswitch_data_0

    const-class v0, La/kA0;

    return-object v0

    :pswitch_0
    const-class v0, La/am;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    iget v0, p0, La/bm;->a:I

    packed-switch v0, :pswitch_data_0

    const-class v0, La/kA0;

    return-object v0

    :pswitch_0
    const-class v0, La/am;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(La/Qb;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/bm;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, La/oA0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, La/Qb;->c:Ljava/lang/Object;

    check-cast v1, La/nl0;

    if-eqz v1, :cond_0

    iput-object p1, v0, La/oA0;->a:La/Qb;

    return-object v0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Missing primary primitive."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p1, La/Qb;->c:Ljava/lang/Object;

    check-cast v0, La/nl0;

    if-eqz v0, :cond_3

    iget-object p1, p1, La/Qb;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/nl0;

    iget-object v1, v1, La/nl0;->a:Ljava/lang/Object;

    check-cast v1, La/am;

    goto :goto_0

    :cond_2
    new-instance p1, La/am;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "no primary in primitive set"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
