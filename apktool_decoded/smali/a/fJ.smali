.class public final La/fJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/iA0;
.implements La/rf;
.implements La/Rj;
.implements La/zK0;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La/fJ;->a:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, La/fJ;->b:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, La/fJ;->c:Ljava/lang/Object;

    return-void

    .line 6
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, La/fJ;->b:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, La/fJ;->c:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, La/fJ;->a:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, La/fJ;->d:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, La/yf;

    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, La/fJ;->a:Ljava/lang/Object;

    .line 15
    sget-object p1, La/ns0;->a:[J

    .line 16
    new-instance p1, La/s80;

    invoke-direct {p1}, La/s80;-><init>()V

    .line 17
    iput-object p1, p0, La/fJ;->b:Ljava/lang/Object;

    return-void

    .line 18
    :sswitch_2
    sget-object p1, La/Mu0;->t:La/Mu0;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    invoke-static {}, La/nl;->u()La/fZ;

    move-result-object v0

    iput-object v0, p0, La/fJ;->b:Ljava/lang/Object;

    .line 21
    invoke-static {}, La/nl;->u()La/fZ;

    move-result-object v0

    iput-object v0, p0, La/fJ;->c:Ljava/lang/Object;

    .line 22
    invoke-static {}, La/nl;->u()La/fZ;

    move-result-object v0

    iput-object v0, p0, La/fJ;->d:Ljava/lang/Object;

    .line 23
    iput-object p1, p0, La/fJ;->a:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0xd -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(La/Mv0;)V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    iget-object v1, p1, La/Mv0;->a:Ljava/util/HashMap;

    .line 27
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, La/fJ;->b:Ljava/lang/Object;

    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    iget-object v1, p1, La/Mv0;->b:Ljava/util/HashMap;

    .line 30
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, La/fJ;->c:Ljava/lang/Object;

    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    iget-object v1, p1, La/Mv0;->c:Ljava/util/HashMap;

    .line 33
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, La/fJ;->a:Ljava/lang/Object;

    .line 34
    new-instance v0, Ljava/util/HashMap;

    .line 35
    iget-object p1, p1, La/Mv0;->d:Ljava/util/HashMap;

    .line 36
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, La/fJ;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/bG;)V
    .locals 2

    .line 72
    new-instance v0, La/Qj0;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, La/Qj0;-><init>(Ljava/lang/Object;I)V

    .line 73
    invoke-direct {p0, v0}, La/fJ;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;La/Z50;)V
    .locals 5

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, La/fJ;->d:Ljava/lang/Object;

    .line 39
    iput-object p2, p0, La/fJ;->a:Ljava/lang/Object;

    .line 40
    new-instance p1, La/a60;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, La/a60;-><init>(I)V

    iput-object p1, p0, La/fJ;->c:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 41
    invoke-virtual {p2, p1}, La/WC0;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 42
    iget v2, p2, La/WC0;->a:I

    add-int/2addr v0, v2

    .line 43
    iget-object v2, p2, La/WC0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 44
    iget-object v0, p2, La/WC0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 45
    new-array v0, v0, [C

    iput-object v0, p0, La/fJ;->b:Ljava/lang/Object;

    .line 46
    invoke-virtual {p2, p1}, La/WC0;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 47
    iget v0, p2, La/WC0;->a:I

    add-int/2addr p1, v0

    .line 48
    iget-object v0, p2, La/WC0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 49
    iget-object p1, p2, La/WC0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_5

    .line 50
    new-instance v0, La/WH0;

    invoke-direct {v0, p0, p2}, La/WH0;-><init>(La/fJ;I)V

    .line 51
    invoke-virtual {v0}, La/WH0;->c()La/Y50;

    move-result-object v2

    const/4 v3, 0x4

    .line 52
    invoke-virtual {v2, v3}, La/WC0;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, La/WC0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, La/WC0;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    mul-int/lit8 v3, p2, 0x2

    .line 53
    iget-object v4, p0, La/fJ;->b:Ljava/lang/Object;

    check-cast v4, [C

    invoke-static {v2, v4, v3}, Ljava/lang/Character;->toChars(I[CI)I

    .line 54
    invoke-virtual {v0}, La/WH0;->b()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_3

    move v2, v3

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    if-eqz v2, :cond_4

    .line 55
    invoke-virtual {v0}, La/WH0;->b()I

    move-result v2

    sub-int/2addr v2, v3

    iget-object v3, p0, La/fJ;->c:Ljava/lang/Object;

    check-cast v3, La/a60;

    invoke-virtual {v3, v0, v1, v2}, La/a60;->a(La/WH0;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 56
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid metadata codepoint length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, La/fJ;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/security/Signature;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, La/fJ;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, La/fJ;->b:Ljava/lang/Object;

    .line 60
    iput-object p1, p0, La/fJ;->c:Ljava/lang/Object;

    .line 61
    iput-object p1, p0, La/fJ;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Cipher;)V
    .locals 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, La/fJ;->a:Ljava/lang/Object;

    .line 64
    iput-object p1, p0, La/fJ;->b:Ljava/lang/Object;

    .line 65
    iput-object v0, p0, La/fJ;->c:Ljava/lang/Object;

    .line 66
    iput-object v0, p0, La/fJ;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Mac;)V
    .locals 1

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, La/fJ;->a:Ljava/lang/Object;

    .line 69
    iput-object v0, p0, La/fJ;->b:Ljava/lang/Object;

    .line 70
    iput-object p1, p0, La/fJ;->c:Ljava/lang/Object;

    .line 71
    iput-object v0, p0, La/fJ;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(La/Tz0;)V
    .locals 2

    iget-object v0, p0, La/fJ;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/fJ;->c:Ljava/lang/Object;

    check-cast v1, La/Tz0;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iput-object p1, p0, La/fJ;->c:Ljava/lang/Object;

    iget-object v1, p0, La/fJ;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    iget-object v0, p0, La/fJ;->d:Ljava/lang/Object;

    check-cast v0, La/H10;

    iget-object v0, v0, La/H10;->R:La/Gw;

    invoke-virtual {v0, p1}, La/Gw;->n(La/Tz0;)V

    :cond_1
    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public B(La/cT;)V
    .locals 3

    new-instance v0, La/Kv0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, La/cT;->a:La/aj;

    const-class v2, La/hm0;

    invoke-direct {v0, v2, v1}, La/Kv0;-><init>(Ljava/lang/Class;La/aj;)V

    iget-object v1, p0, La/fJ;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/cT;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempt to register non-equal parser for already existing object of type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public C(La/eT;)V
    .locals 3

    new-instance v0, La/Lv0;

    iget-object v1, p1, La/eT;->a:Ljava/lang/Class;

    const-class v2, La/hm0;

    invoke-direct {v0, v1, v2}, La/Lv0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object v1, p0, La/fJ;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/eT;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempt to register non-equal serializer for already existing object of type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public D(La/cg0;)V
    .locals 3

    new-instance v0, La/Kv0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, La/cg0;->a:La/aj;

    const-class v2, La/km0;

    invoke-direct {v0, v2, v1}, La/Kv0;-><init>(Ljava/lang/Class;La/aj;)V

    iget-object v1, p0, La/fJ;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/cg0;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempt to register non-equal parser for already existing object of type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public E(La/dg0;)V
    .locals 3

    new-instance v0, La/Lv0;

    iget-object v1, p1, La/dg0;->a:Ljava/lang/Class;

    const-class v2, La/km0;

    invoke-direct {v0, v1, v2}, La/Lv0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object v1, p0, La/fJ;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/dg0;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempt to register non-equal serializer for already existing object of type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public F(La/Ns;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, La/mr0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/mr0;

    iget v1, v0, La/mr0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/mr0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La/mr0;

    invoke-direct {v0, p0, p1}, La/mr0;-><init>(La/fJ;La/Ns;)V

    :goto_0
    iget-object p1, v0, La/mr0;->c:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/mr0;->e:I

    sget-object v3, La/KI0;->a:La/KI0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, La/mr0;->b:La/R80;

    iget-object v0, v0, La/mr0;->a:La/fJ;

    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, La/mr0;->b:La/R80;

    iget-object v5, v0, La/mr0;->a:La/fJ;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/fJ;->b:Ljava/lang/Object;

    check-cast p1, La/xo;

    invoke-virtual {p1}, La/KR;->D()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, La/KN;

    if-nez p1, :cond_4

    return-object v3

    :cond_4
    iput-object p0, v0, La/mr0;->a:La/fJ;

    iget-object p1, p0, La/fJ;->a:Ljava/lang/Object;

    check-cast p1, La/U80;

    iput-object p1, v0, La/mr0;->b:La/R80;

    iput v5, v0, La/mr0;->e:I

    invoke-virtual {p1, v6, v0}, La/U80;->d(Ljava/lang/Object;La/Ns;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, p0

    :goto_1
    :try_start_1
    iget-object v2, v5, La/fJ;->b:Ljava/lang/Object;

    check-cast v2, La/xo;

    invoke-virtual {v2}, La/KR;->D()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, La/KN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_6

    check-cast p1, La/U80;

    invoke-virtual {p1, v6}, La/U80;->f(Ljava/lang/Object;)V

    return-object v3

    :cond_6
    :try_start_2
    iput-object v5, v0, La/mr0;->a:La/fJ;

    iput-object p1, v0, La/mr0;->b:La/R80;

    iput v4, v0, La/mr0;->e:I

    invoke-virtual {v5, v0}, La/fJ;->j(La/Ns;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v1, p1

    move-object v0, v5

    :goto_2
    :try_start_3
    iget-object p1, v0, La/fJ;->b:Ljava/lang/Object;

    check-cast p1, La/xo;

    invoke-virtual {p1, v3}, La/KR;->J(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v1, La/U80;

    invoke-virtual {v1, v6}, La/U80;->f(Ljava/lang/Object;)V

    return-object v3

    :goto_3
    move-object v1, p1

    move-object p1, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_4
    check-cast v1, La/U80;

    invoke-virtual {v1, v6}, La/U80;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public b(La/fa;La/fa;La/fa;)J
    .locals 8

    invoke-virtual {p1}, La/fa;->b()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, La/fJ;->a:Ljava/lang/Object;

    check-cast v4, La/Qj0;

    invoke-virtual {v4, v3}, La/Qj0;->k(I)La/bG;

    move-result-object v4

    invoke-virtual {p1, v3}, La/fa;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, La/fa;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, La/fa;->a(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, La/bG;->d(FFF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public c(JLa/fa;La/fa;La/fa;)La/fa;
    .locals 15

    move-object v0, p0

    iget-object v1, v0, La/fJ;->b:Ljava/lang/Object;

    check-cast v1, La/fa;

    if-nez v1, :cond_0

    invoke-virtual/range {p3 .. p3}, La/fa;->c()La/fa;

    move-result-object v1

    iput-object v1, v0, La/fJ;->b:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, La/fJ;->b:Ljava/lang/Object;

    check-cast v1, La/fa;

    const/4 v2, 0x0

    const-string v3, "valueVector"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, La/fa;->b()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v5, v0, La/fJ;->b:Ljava/lang/Object;

    check-cast v5, La/fa;

    if-eqz v5, :cond_1

    iget-object v6, v0, La/fJ;->a:Ljava/lang/Object;

    check-cast v6, La/Qj0;

    invoke-virtual {v6, v4}, La/Qj0;->k(I)La/bG;

    move-result-object v7

    move-object/from16 v6, p3

    invoke-virtual {v6, v4}, La/fa;->a(I)F

    move-result v10

    move-object/from16 v13, p4

    invoke-virtual {v13, v4}, La/fa;->a(I)F

    move-result v11

    move-object/from16 v14, p5

    invoke-virtual {v14, v4}, La/fa;->a(I)F

    move-result v12

    move-wide/from16 v8, p1

    invoke-interface/range {v7 .. v12}, La/bG;->b(JFFF)F

    move-result v7

    invoke-virtual {v5, v7, v4}, La/fa;->e(FI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, La/AQ;->x0(Ljava/lang/String;)V

    throw v2

    :cond_2
    iget-object v1, v0, La/fJ;->b:Ljava/lang/Object;

    check-cast v1, La/fa;

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    invoke-static {v3}, La/AQ;->x0(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v3}, La/AQ;->x0(Ljava/lang/String;)V

    throw v2
.end method

.method public declared-synchronized d([BLjava/nio/ByteBuffer;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v1, p0, La/fJ;->d:Ljava/lang/Object;

    check-cast v1, La/n4;

    invoke-virtual {v1}, La/n4;->e()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    iget-object v1, p0, La/fJ;->d:Ljava/lang/Object;

    check-cast v1, La/n4;

    invoke-virtual {v1}, La/n4;->e()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [B

    iput-object v0, p0, La/fJ;->c:Ljava/lang/Object;

    iget-object v0, p0, La/fJ;->d:Ljava/lang/Object;

    check-cast v0, La/n4;

    iget v0, v0, La/n4;->a:I

    new-array v0, v0, [B

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, La/fJ;->c:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p2, p0, La/fJ;->d:Ljava/lang/Object;

    check-cast p2, La/n4;

    iget-object v1, p2, La/n4;->e:[B

    iget v2, p2, La/n4;->a:I

    iget-object p2, p2, La/n4;->d:Ljava/lang/String;

    invoke-static {v1, v0, p2, p1, v2}, La/d7;->D([B[BLjava/lang/String;[BI)[B

    move-result-object p1

    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v0, "AES"

    invoke-direct {p2, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object p2, p0, La/fJ;->a:Ljava/lang/Object;

    sget-object p1, La/FC;->b:La/FC;

    iget-object p1, p1, La/FC;->a:La/EC;

    const-string p2, "AES/GCM/NoPadding"

    invoke-virtual {p1, p2}, La/EC;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/crypto/Cipher;

    iput-object p1, p0, La/fJ;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Invalid ciphertext"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "Invalid header length"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public e(JLa/fa;La/fa;La/fa;)La/fa;
    .locals 15

    move-object v0, p0

    iget-object v1, v0, La/fJ;->c:Ljava/lang/Object;

    check-cast v1, La/fa;

    if-nez v1, :cond_0

    invoke-virtual/range {p5 .. p5}, La/fa;->c()La/fa;

    move-result-object v1

    iput-object v1, v0, La/fJ;->c:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, La/fJ;->c:Ljava/lang/Object;

    check-cast v1, La/fa;

    const/4 v2, 0x0

    const-string v3, "velocityVector"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, La/fa;->b()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v5, v0, La/fJ;->c:Ljava/lang/Object;

    check-cast v5, La/fa;

    if-eqz v5, :cond_1

    iget-object v6, v0, La/fJ;->a:Ljava/lang/Object;

    check-cast v6, La/Qj0;

    invoke-virtual {v6, v4}, La/Qj0;->k(I)La/bG;

    move-result-object v7

    move-object/from16 v6, p3

    invoke-virtual {v6, v4}, La/fa;->a(I)F

    move-result v10

    move-object/from16 v13, p4

    invoke-virtual {v13, v4}, La/fa;->a(I)F

    move-result v11

    move-object/from16 v14, p5

    invoke-virtual {v14, v4}, La/fa;->a(I)F

    move-result v12

    move-wide/from16 v8, p1

    invoke-interface/range {v7 .. v12}, La/bG;->c(JFFF)F

    move-result v7

    invoke-virtual {v5, v7, v4}, La/fa;->e(FI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, La/AQ;->x0(Ljava/lang/String;)V

    throw v2

    :cond_2
    iget-object v1, v0, La/fJ;->c:Ljava/lang/Object;

    check-cast v1, La/fa;

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    invoke-static {v3}, La/AQ;->x0(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v3}, La/AQ;->x0(Ljava/lang/String;)V

    throw v2
.end method

.method public declared-synchronized f(Ljava/nio/ByteBuffer;IZLjava/nio/ByteBuffer;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La/fJ;->c:Ljava/lang/Object;

    check-cast v0, [B

    int-to-long v1, p2

    invoke-static {v0, v1, v2, p3}, La/n4;->i([BJZ)Ljavax/crypto/spec/GCMParameterSpec;

    move-result-object p2

    iget-object p3, p0, La/fJ;->b:Ljava/lang/Object;

    check-cast p3, Ljavax/crypto/Cipher;

    iget-object v0, p0, La/fJ;->a:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v1, 0x2

    invoke-virtual {p3, v1, v0, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-object p2, p0, La/fJ;->b:Ljava/lang/Object;

    check-cast p2, Ljavax/crypto/Cipher;

    invoke-virtual {p2, p1, p4}, Ljavax/crypto/Cipher;->doFinal(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g(La/yI;)V
    .locals 3

    iget-object v0, p0, La/fJ;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, La/fJ;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/fJ;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    iput-boolean v0, p1, La/yI;->mAdded:Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment already added: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Object;La/yT;Z)V
    .locals 13

    move-object v0, p0

    iget-object v1, v0, La/fJ;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_c

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "at least one of the `fullPrimitive` or `primitive` must be set"

    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-virtual/range {p3 .. p3}, La/yT;->E()La/fT;

    move-result-object v1

    sget-object v2, La/fT;->c:La/fT;

    if-ne v1, v2, :cond_b

    iget-object v1, v0, La/fJ;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p3 .. p3}, La/yT;->C()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, La/yT;->D()La/ke0;

    move-result-object v3

    sget-object v4, La/ke0;->e:La/ke0;

    const/4 v11, 0x0

    if-ne v3, v4, :cond_2

    move-object v2, v11

    :cond_2
    sget-object v3, La/u80;->b:La/u80;

    invoke-virtual/range {p3 .. p3}, La/yT;->B()La/QS;

    move-result-object v4

    invoke-virtual {v4}, La/QS;->C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, La/yT;->B()La/QS;

    move-result-object v5

    invoke-virtual {v5}, La/QS;->D()La/Xi;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, La/yT;->B()La/QS;

    move-result-object v6

    invoke-virtual {v6}, La/QS;->B()La/PS;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, La/yT;->D()La/ke0;

    move-result-object v7

    invoke-static {v4, v5, v6, v7, v2}, La/hm0;->b(Ljava/lang/String;La/Xi;La/PS;La/ke0;Ljava/lang/Integer;)La/hm0;

    move-result-object v2

    invoke-virtual {v3, v2}, La/u80;->a(La/hm0;)La/Yv0;

    move-result-object v10

    new-instance v12, La/nl0;

    invoke-virtual/range {p3 .. p3}, La/yT;->D()La/ke0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x1

    if-eq v2, v4, :cond_6

    const/4 v4, 0x2

    if-eq v2, v4, :cond_5

    const/4 v4, 0x3

    if-eq v2, v4, :cond_4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "unknown output prefix type"

    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget-object v2, La/pv;->e:[B

    :goto_1
    move-object v5, v2

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, La/yT;->C()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, La/yT;->C()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    goto :goto_1

    :goto_3
    invoke-virtual/range {p3 .. p3}, La/yT;->E()La/fT;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, La/yT;->D()La/ke0;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, La/yT;->C()I

    move-result v8

    invoke-virtual/range {p3 .. p3}, La/yT;->B()La/QS;

    move-result-object v2

    invoke-virtual {v2}, La/QS;->C()Ljava/lang/String;

    move-result-object v9

    move-object v2, v12

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v10}, La/nl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;[BLa/fT;La/ke0;ILjava/lang/String;La/Yv0;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, La/ol0;

    iget-object v4, v12, La/nl0;->c:[B

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v11

    :goto_4
    invoke-direct {v3, v11}, La/ol0;-><init>([B)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz p4, :cond_a

    iget-object v1, v0, La/fJ;->c:Ljava/lang/Object;

    check-cast v1, La/nl0;

    if-nez v1, :cond_9

    iput-object v12, v0, La/fJ;->c:Ljava/lang/Object;

    goto :goto_5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "you cannot set two primary primitives"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    :goto_5
    return-void

    :cond_b
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "only ENABLED key is allowed"

    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "addPrimitive cannot be called after build"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public i()La/XL;
    .locals 5

    iget-object v0, p0, La/fJ;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    iget-object v1, p0, La/fJ;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_e

    iget-object v1, p0, La/fJ;->c:Ljava/lang/Object;

    check-cast v1, La/C3;

    if-eqz v1, :cond_d

    iget-object v1, p0, La/fJ;->d:Ljava/lang/Object;

    check-cast v1, La/C3;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_b

    iget-object v0, p0, La/fJ;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, La/fJ;->c:Ljava/lang/Object;

    check-cast v2, La/C3;

    const/16 v3, 0xa

    if-lt v1, v3, :cond_a

    sget-object v3, La/C3;->x:La/C3;

    if-ne v2, v3, :cond_1

    const/16 v2, 0x14

    if-gt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    sget-object v3, La/C3;->y:La/C3;

    if-ne v2, v3, :cond_3

    const/16 v2, 0x1c

    if-gt v1, v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    sget-object v3, La/C3;->z:La/C3;

    if-ne v2, v3, :cond_5

    const/16 v2, 0x20

    if-gt v1, v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v3, La/C3;->A:La/C3;

    if-ne v2, v3, :cond_7

    const/16 v2, 0x30

    if-gt v1, v2, :cond_6

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v3, La/C3;->B:La/C3;

    if-ne v2, v3, :cond_9

    const/16 v2, 0x40

    if-gt v1, v2, :cond_8

    :goto_0
    new-instance v0, La/XL;

    iget-object v1, p0, La/fJ;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, La/fJ;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, La/fJ;->d:Ljava/lang/Object;

    check-cast v3, La/C3;

    iget-object v4, p0, La/fJ;->c:Ljava/lang/Object;

    check-cast v4, La/C3;

    invoke-direct {v0, v1, v2, v3, v4}, La/XL;-><init>(IILa/C3;La/C3;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "unknown hash type; must be SHA256, SHA384 or SHA512"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v1, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Invalid tag size in bytes %d; must be at least 10 bytes"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    iget-object v1, p0, La/fJ;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Invalid key size in bytes %d; must be at least 16 bytes"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "variant is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "hash type is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "tag size is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "key size is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j(La/Ns;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, La/Gu;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/Gu;

    iget v1, v0, La/Gu;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Gu;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, La/Gu;

    invoke-direct {v0, p0, p1}, La/Gu;-><init>(La/fJ;La/Ns;)V

    :goto_0
    iget-object p1, v0, La/Gu;->b:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Gu;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, La/Gu;->a:La/fJ;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, v0, La/Gu;->a:La/fJ;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/fJ;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, La/fJ;->d:Ljava/lang/Object;

    check-cast v2, La/lv;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, La/lv;->g()La/mx0;

    move-result-object p1

    new-instance v4, La/Ju;

    const/4 v5, 0x0

    invoke-direct {v4, v2, p0, v5}, La/Ju;-><init>(La/lv;La/fJ;La/Ms;)V

    iput-object p0, v0, La/Gu;->a:La/fJ;

    iput v3, v0, La/Gu;->d:I

    invoke-virtual {p1, v4, v0}, La/mx0;->b(La/AJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    :goto_1
    check-cast p1, La/yu;

    goto :goto_4

    :cond_6
    :goto_2
    iput-object p0, v0, La/Gu;->a:La/fJ;

    iput v4, v0, La/Gu;->d:I

    const/4 p1, 0x0

    invoke-static {v2, p1, v0}, La/lv;->e(La/lv;ZLa/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object v0, p0

    :goto_3
    check-cast p1, La/yu;

    :goto_4
    iget-object v0, v0, La/fJ;->d:Ljava/lang/Object;

    check-cast v0, La/lv;

    iget-object v0, v0, La/lv;->m:La/P7;

    invoke-virtual {v0, p1}, La/P7;->F(La/Az0;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

.method public k(Ljava/lang/String;)La/yI;
    .locals 1

    iget-object v0, p0, La/fJ;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/eJ;

    if-eqz p1, :cond_0

    iget-object p1, p1, La/eJ;->c:La/yI;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public l(La/fa;La/fa;La/fa;)La/fa;
    .locals 9

    iget-object v0, p0, La/fJ;->d:Ljava/lang/Object;

    check-cast v0, La/fa;

    if-nez v0, :cond_0

    invoke-virtual {p3}, La/fa;->c()La/fa;

    move-result-object v0

    iput-object v0, p0, La/fJ;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, La/fJ;->d:Ljava/lang/Object;

    check-cast v0, La/fa;

    const/4 v1, 0x0

    const-string v2, "endVelocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, La/fa;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, La/fJ;->d:Ljava/lang/Object;

    check-cast v4, La/fa;

    if-eqz v4, :cond_1

    iget-object v5, p0, La/fJ;->a:Ljava/lang/Object;

    check-cast v5, La/Qj0;

    invoke-virtual {v5, v3}, La/Qj0;->k(I)La/bG;

    move-result-object v5

    invoke-virtual {p1, v3}, La/fa;->a(I)F

    move-result v6

    invoke-virtual {p2, v3}, La/fa;->a(I)F

    move-result v7

    invoke-virtual {p3, v3}, La/fa;->a(I)F

    move-result v8

    invoke-interface {v5, v6, v7, v8}, La/bG;->f(FFF)F

    move-result v5

    invoke-virtual {v4, v5, v3}, La/fa;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, La/AQ;->x0(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p1, p0, La/fJ;->d:Ljava/lang/Object;

    check-cast p1, La/fa;

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    invoke-static {v2}, La/AQ;->x0(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, La/AQ;->x0(Ljava/lang/String;)V

    throw v1
.end method

.method public n(Ljava/lang/String;)La/yI;
    .locals 2

    iget-object v0, p0, La/fJ;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/eJ;

    if-eqz v1, :cond_0

    iget-object v1, v1, La/eJ;->c:La/yI;

    invoke-virtual {v1, p1}, La/yI;->findFragmentByWho(Ljava/lang/String;)La/yI;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public onCancel()V
    .locals 2

    iget-object v0, p0, La/fJ;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, La/fJ;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, p0, La/fJ;->c:Ljava/lang/Object;

    check-cast v0, La/lw;

    invoke-virtual {v0}, La/mw;->d()V

    const-string v0, "FragmentManager"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La/fJ;->d:Ljava/lang/Object;

    check-cast v0, La/hz0;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public p(La/g2;)La/QB0;
    .locals 5

    iget-object v0, p0, La/fJ;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/QB0;

    if-eqz v3, :cond_0

    iget-object v4, v3, La/QB0;->b:La/g2;

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, La/QB0;

    iget-object v2, p0, La/fJ;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p1}, La/QB0;-><init>(Landroid/content/Context;La/g2;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public q()Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, La/fJ;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/eJ;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public r()Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, La/fJ;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/eJ;

    if-eqz v2, :cond_0

    iget-object v2, v2, La/eJ;->c:La/yI;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public s(Ljava/lang/Object;)La/yf;
    .locals 5

    iget-object v0, p0, La/fJ;->d:Ljava/lang/Object;

    check-cast v0, La/yf;

    iget-object v1, p0, La/fJ;->c:Ljava/lang/Object;

    if-ne v1, p1, :cond_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/fJ;->b:Ljava/lang/Object;

    check-cast v0, La/s80;

    invoke-virtual {v0, p1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, La/yf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, La/fJ;->a:Ljava/lang/Object;

    check-cast v2, La/yf;

    iget-wide v3, v2, La/yf;->a:J

    iput-wide v3, v1, La/yf;->a:J

    iget-wide v2, v2, La/yf;->b:J

    iput-wide v2, v1, La/yf;->b:J

    invoke-virtual {v0, p1, v1}, La/s80;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    move-object v0, v1

    check-cast v0, La/yf;

    iput-object p1, p0, La/fJ;->c:Ljava/lang/Object;

    iput-object v0, p0, La/fJ;->d:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public t()Ljava/util/List;
    .locals 3

    iget-object v0, p0, La/fJ;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, La/fJ;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, La/fJ;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public u(La/fa;La/fa;)La/fa;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, La/fJ;->d:Ljava/lang/Object;

    check-cast v1, La/fa;

    if-nez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, La/fa;->c()La/fa;

    move-result-object v1

    iput-object v1, v0, La/fJ;->d:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, La/fJ;->d:Ljava/lang/Object;

    check-cast v1, La/fa;

    const-string v3, "targetVector"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, La/fa;->b()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v5, v0, La/fJ;->d:Ljava/lang/Object;

    check-cast v5, La/fa;

    if-eqz v5, :cond_1

    move-object/from16 v6, p1

    invoke-virtual {v6, v4}, La/fa;->a(I)F

    move-result v7

    move-object/from16 v8, p2

    invoke-virtual {v8, v4}, La/fa;->a(I)F

    move-result v9

    iget-object v10, v0, La/fJ;->a:Ljava/lang/Object;

    check-cast v10, La/Qj0;

    iget-object v10, v10, La/Qj0;->b:Ljava/lang/Object;

    check-cast v10, La/ld;

    invoke-virtual {v10, v9}, La/ld;->b(F)D

    move-result-wide v11

    sget v13, La/ZF;->a:F

    float-to-double v13, v13

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    sub-double v15, v13, v15

    iget v2, v10, La/ld;->a:F

    iget v10, v10, La/ld;->b:F

    mul-float/2addr v2, v10

    move v10, v1

    float-to-double v1, v2

    div-double/2addr v13, v15

    mul-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v11

    mul-double/2addr v11, v1

    double-to-float v1, v11

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v7

    invoke-virtual {v5, v2, v4}, La/fa;->e(FI)V

    add-int/lit8 v4, v4, 0x1

    move v1, v10

    goto :goto_0

    :cond_1
    invoke-static {v3}, La/AQ;->x0(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_2
    const/4 v1, 0x0

    iget-object v2, v0, La/fJ;->d:Ljava/lang/Object;

    check-cast v2, La/fa;

    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-static {v3}, La/AQ;->x0(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v1, 0x0

    invoke-static {v3}, La/AQ;->x0(Ljava/lang/String;)V

    throw v1
.end method

.method public v(JLa/fa;La/fa;)La/fa;
    .locals 15

    move-object v0, p0

    iget-object v1, v0, La/fJ;->c:Ljava/lang/Object;

    check-cast v1, La/fa;

    if-nez v1, :cond_0

    invoke-virtual/range {p3 .. p3}, La/fa;->c()La/fa;

    move-result-object v1

    iput-object v1, v0, La/fJ;->c:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, La/fJ;->c:Ljava/lang/Object;

    check-cast v1, La/fa;

    const/4 v2, 0x0

    const-string v3, "velocityVector"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, La/fa;->b()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_3

    iget-object v5, v0, La/fJ;->c:Ljava/lang/Object;

    check-cast v5, La/fa;

    if-eqz v5, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p4

    invoke-virtual {v6, v4}, La/fa;->a(I)F

    move-result v7

    iget-object v8, v0, La/fJ;->a:Ljava/lang/Object;

    check-cast v8, La/Qj0;

    const-wide/32 v9, 0xf4240

    div-long v9, p1, v9

    iget-object v8, v8, La/Qj0;->b:Ljava/lang/Object;

    check-cast v8, La/ld;

    invoke-virtual {v8, v7}, La/ld;->a(F)La/YF;

    move-result-object v7

    iget-wide v11, v7, La/YF;->c:J

    const-wide/16 v13, 0x0

    cmp-long v8, v11, v13

    if-lez v8, :cond_1

    long-to-float v8, v9

    long-to-float v9, v11

    div-float/2addr v8, v9

    goto :goto_1

    :cond_1
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v8}, La/K7;->a(F)La/J7;

    move-result-object v8

    iget v9, v7, La/YF;->a:F

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    iget v8, v8, La/J7;->b:F

    mul-float/2addr v9, v8

    iget v7, v7, La/YF;->b:F

    mul-float/2addr v9, v7

    long-to-float v7, v11

    div-float/2addr v9, v7

    const/high16 v7, 0x447a0000    # 1000.0f

    mul-float/2addr v9, v7

    invoke-virtual {v5, v9, v4}, La/fa;->e(FI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, La/AQ;->x0(Ljava/lang/String;)V

    throw v2

    :cond_3
    iget-object v1, v0, La/fJ;->c:Ljava/lang/Object;

    check-cast v1, La/fa;

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    invoke-static {v3}, La/AQ;->x0(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, La/AQ;->x0(Ljava/lang/String;)V

    throw v2
.end method

.method public w(La/eJ;)V
    .locals 3

    iget-object v0, p1, La/eJ;->c:La/yI;

    iget-object v1, v0, La/yI;->mWho:Ljava/lang/String;

    iget-object v2, p0, La/fJ;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, La/yI;->mWho:Ljava/lang/String;

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, v0, La/yI;->mRetainInstanceChangedWhileDetached:Z

    if-eqz p1, :cond_2

    iget-boolean p1, v0, La/yI;->mRetainInstance:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, La/fJ;->d:Ljava/lang/Object;

    check-cast p1, La/aJ;

    invoke-virtual {p1, v0}, La/aJ;->a(La/yI;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, La/fJ;->d:Ljava/lang/Object;

    check-cast p1, La/aJ;

    invoke-virtual {p1, v0}, La/aJ;->c(La/yI;)V

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, v0, La/yI;->mRetainInstanceChangedWhileDetached:Z

    :cond_2
    const-string p1, "FragmentManager"

    const/4 v1, 0x2

    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, La/yI;->toString()Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public x(La/eJ;)V
    .locals 3

    iget-object p1, p1, La/eJ;->c:La/yI;

    iget-boolean v0, p1, La/yI;->mRetainInstance:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La/fJ;->d:Ljava/lang/Object;

    check-cast v0, La/aJ;

    invoke-virtual {v0, p1}, La/aJ;->c(La/yI;)V

    :cond_0
    iget-object v0, p0, La/fJ;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p1, La/yI;->mWho:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/eJ;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "FragmentManager"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, La/yI;->toString()Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public y(La/g2;Landroid/view/MenuItem;)Z
    .locals 2

    invoke-virtual {p0, p1}, La/fJ;->p(La/g2;)La/QB0;

    move-result-object p1

    new-instance v0, La/n40;

    iget-object v1, p0, La/fJ;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast p2, La/UB0;

    invoke-direct {v0, v1, p2}, La/n40;-><init>(Landroid/content/Context;La/UB0;)V

    iget-object p2, p0, La/fJ;->b:Ljava/lang/Object;

    check-cast p2, Landroid/view/ActionMode$Callback;

    invoke-interface {p2, p1, v0}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public z(La/g2;La/Y30;)Z
    .locals 3

    invoke-virtual {p0, p1}, La/fJ;->p(La/g2;)La/QB0;

    move-result-object p1

    iget-object v0, p0, La/fJ;->d:Ljava/lang/Object;

    check-cast v0, La/fx0;

    invoke-virtual {v0, p2}, La/fx0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Menu;

    if-nez v1, :cond_0

    new-instance v1, La/J40;

    iget-object v2, p0, La/fJ;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p2}, La/J40;-><init>(Landroid/content/Context;La/Y30;)V

    invoke-virtual {v0, p2, v1}, La/fx0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, La/fJ;->b:Ljava/lang/Object;

    check-cast p2, Landroid/view/ActionMode$Callback;

    invoke-interface {p2, p1, v1}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method
