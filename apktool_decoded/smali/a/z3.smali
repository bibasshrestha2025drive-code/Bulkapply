.class public final La/z3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Class;I)V
    .locals 0

    iput p2, p0, La/z3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/z3;->a:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(La/a0;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, La/z3;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/BN0;

    new-instance v0, La/u4;

    invoke-virtual {p1}, La/BN0;->z()La/Xi;

    move-result-object p1

    invoke-virtual {p1}, La/Xi;->i()[B

    move-result-object p1

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, La/u4;-><init>([BI)V

    return-object v0

    :pswitch_0
    check-cast p1, La/MT;

    invoke-virtual {p1}, La/MT;->z()La/NT;

    move-result-object v0

    invoke-virtual {v0}, La/NT;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/JT;->a(Ljava/lang/String;)La/Q7;

    move-result-object v1

    invoke-virtual {v1, v0}, La/Q7;->c(Ljava/lang/String;)La/u4;

    move-result-object v0

    new-instance v1, La/KT;

    invoke-virtual {p1}, La/MT;->z()La/NT;

    move-result-object p1

    invoke-virtual {p1}, La/NT;->y()La/hT;

    move-result-object p1

    invoke-direct {v1, p1, v0}, La/KT;-><init>(La/hT;La/u4;)V

    return-object v1

    :pswitch_1
    check-cast p1, La/HT;

    invoke-virtual {p1}, La/HT;->z()La/IT;

    move-result-object p1

    invoke-virtual {p1}, La/IT;->y()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La/JT;->a(Ljava/lang/String;)La/Q7;

    move-result-object v0

    invoke-virtual {v0, p1}, La/Q7;->c(Ljava/lang/String;)La/u4;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, La/TL;

    invoke-virtual {p1}, La/TL;->C()La/ZL;

    move-result-object v0

    invoke-virtual {v0}, La/ZL;->A()La/yL;

    move-result-object v0

    invoke-virtual {p1}, La/TL;->B()La/Xi;

    move-result-object v1

    invoke-virtual {v1}, La/Xi;->i()[B

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "HMAC"

    invoke-direct {v2, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {p1}, La/TL;->C()La/ZL;

    move-result-object p1

    invoke-virtual {p1}, La/ZL;->B()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    new-instance v0, La/Ek0;

    new-instance v1, La/e8;

    const-string v3, "HMACSHA224"

    invoke-direct {v1, v3, v2}, La/e8;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    invoke-direct {v0, v1, p1}, La/Ek0;-><init>(La/Ck0;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "unknown hash"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, La/Ek0;

    new-instance v1, La/e8;

    const-string v3, "HMACSHA512"

    invoke-direct {v1, v3, v2}, La/e8;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    invoke-direct {v0, v1, p1}, La/Ek0;-><init>(La/Ck0;I)V

    goto :goto_0

    :cond_2
    new-instance v0, La/Ek0;

    new-instance v1, La/e8;

    const-string v3, "HMACSHA256"

    invoke-direct {v1, v3, v2}, La/e8;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    invoke-direct {v0, v1, p1}, La/Ek0;-><init>(La/Ck0;I)V

    goto :goto_0

    :cond_3
    new-instance v0, La/Ek0;

    new-instance v1, La/e8;

    const-string v3, "HMACSHA384"

    invoke-direct {v1, v3, v2}, La/e8;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    invoke-direct {v0, v1, p1}, La/Ek0;-><init>(La/Ck0;I)V

    goto :goto_0

    :cond_4
    new-instance v0, La/Ek0;

    new-instance v1, La/e8;

    const-string v3, "HMACSHA1"

    invoke-direct {v1, v3, v2}, La/e8;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    invoke-direct {v0, v1, p1}, La/Ek0;-><init>(La/Ck0;I)V

    :goto_0
    return-object v0

    :pswitch_3
    check-cast p1, La/Ek;

    new-instance v0, La/u4;

    invoke-virtual {p1}, La/Ek;->z()La/Xi;

    move-result-object p1

    invoke-virtual {p1}, La/Xi;->i()[B

    move-result-object p1

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, La/u4;-><init>([BI)V

    return-object v0

    :pswitch_4
    check-cast p1, La/M4;

    new-instance v0, La/K4;

    invoke-virtual {p1}, La/M4;->z()La/Xi;

    move-result-object p1

    invoke-virtual {p1}, La/Xi;->i()[B

    move-result-object p1

    invoke-direct {v0, p1}, La/K4;-><init>([B)V

    return-object v0

    :pswitch_5
    check-cast p1, La/E4;

    new-instance v0, La/C4;

    invoke-virtual {p1}, La/E4;->z()La/Xi;

    move-result-object p1

    invoke-virtual {p1}, La/Xi;->i()[B

    move-result-object p1

    invoke-direct {v0, p1}, La/C4;-><init>([B)V

    return-object v0

    :pswitch_6
    check-cast p1, La/w4;

    new-instance v0, La/u4;

    invoke-virtual {p1}, La/w4;->z()La/Xi;

    move-result-object p1

    invoke-virtual {p1}, La/Xi;->i()[B

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, La/u4;-><init>([BI)V

    return-object v0

    :pswitch_7
    check-cast p1, La/p4;

    new-instance v0, La/n4;

    invoke-virtual {p1}, La/p4;->A()La/Xi;

    move-result-object v1

    invoke-virtual {v1}, La/Xi;->i()[B

    move-result-object v1

    invoke-virtual {p1}, La/p4;->B()La/t4;

    move-result-object v2

    invoke-virtual {v2}, La/t4;->D()La/yL;

    move-result-object v2

    invoke-static {v2}, La/Gj0;->x(La/yL;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, La/p4;->B()La/t4;

    move-result-object v3

    invoke-virtual {v3}, La/t4;->C()I

    move-result v3

    invoke-virtual {p1}, La/p4;->B()La/t4;

    move-result-object p1

    invoke-virtual {p1}, La/t4;->A()I

    move-result p1

    invoke-direct {v0, v2, v1, v3, p1}, La/n4;-><init>(Ljava/lang/String;[BII)V

    return-object v0

    :pswitch_8
    check-cast p1, La/e4;

    new-instance v0, La/c4;

    invoke-virtual {p1}, La/e4;->A()La/Xi;

    move-result-object v1

    invoke-virtual {v1}, La/Xi;->i()[B

    move-result-object v1

    invoke-virtual {p1}, La/e4;->B()La/k4;

    move-result-object p1

    invoke-virtual {p1}, La/k4;->z()I

    move-result p1

    invoke-direct {v0, v1, p1}, La/c4;-><init>([BI)V

    return-object v0

    :pswitch_9
    check-cast p1, La/X3;

    new-instance v0, La/V3;

    invoke-virtual {p1}, La/X3;->B()La/Xi;

    move-result-object v1

    invoke-virtual {v1}, La/Xi;->i()[B

    move-result-object v1

    invoke-virtual {p1}, La/X3;->C()La/b4;

    move-result-object p1

    invoke-virtual {p1}, La/b4;->z()I

    move-result p1

    invoke-direct {v0, v1, p1}, La/V3;-><init>([BI)V

    return-object v0

    :pswitch_a
    check-cast p1, La/P3;

    new-instance v7, La/N3;

    invoke-virtual {p1}, La/P3;->A()La/Xi;

    move-result-object v0

    invoke-virtual {v0}, La/Xi;->i()[B

    move-result-object v1

    invoke-virtual {p1}, La/P3;->B()La/T3;

    move-result-object v0

    invoke-virtual {v0}, La/T3;->E()La/yL;

    move-result-object v0

    invoke-static {v0}, La/Gj0;->x(La/yL;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, La/P3;->B()La/T3;

    move-result-object v0

    invoke-virtual {v0}, La/T3;->D()I

    move-result v3

    invoke-virtual {p1}, La/P3;->B()La/T3;

    move-result-object v0

    invoke-virtual {v0}, La/T3;->F()La/ZL;

    move-result-object v0

    invoke-virtual {v0}, La/ZL;->A()La/yL;

    move-result-object v0

    invoke-static {v0}, La/Gj0;->x(La/yL;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, La/P3;->B()La/T3;

    move-result-object v0

    invoke-virtual {v0}, La/T3;->F()La/ZL;

    move-result-object v0

    invoke-virtual {v0}, La/ZL;->B()I

    move-result v5

    invoke-virtual {p1}, La/P3;->B()La/T3;

    move-result-object p1

    invoke-virtual {p1}, La/T3;->B()I

    move-result v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, La/N3;-><init>([BLjava/lang/String;ILjava/lang/String;II)V

    return-object v7

    :pswitch_b
    check-cast p1, La/I3;

    new-instance v0, La/AC;

    new-instance v1, La/z3;

    const-class v2, La/MN;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v1}, [La/z3;

    move-result-object v1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    array-length v4, v1

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    const-string v7, "KeyTypeManager constructed with duplicate factories for primitive "

    if-ge v6, v4, :cond_6

    aget-object v8, v1, v6

    iget-object v9, v8, La/z3;->a:Ljava/lang/Class;

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v8, La/z3;->a:Ljava/lang/Class;

    if-nez v9, :cond_5

    invoke-virtual {v3, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v0}, La/ot;->j(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    array-length v4, v1

    if-lez v4, :cond_7

    aget-object v1, v1, v5

    iget-object v1, v1, La/z3;->a:Ljava/lang/Class;

    :cond_7
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, La/I3;->A()La/X3;

    move-result-object v3

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/z3;

    const-string v4, " not supported."

    const-string v6, "Requested primitive class "

    if-eqz v1, :cond_c

    invoke-virtual {v1, v3}, La/z3;->a(La/a0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/MN;

    new-instance v2, La/z3;

    const-class v3, La/GZ;

    const/16 v8, 0xa

    invoke-direct {v2, v3, v8}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v2}, [La/z3;

    move-result-object v2

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    array-length v9, v2

    move v10, v5

    :goto_2
    if-ge v10, v9, :cond_9

    aget-object v11, v2, v10

    iget-object v12, v11, La/z3;->a:Ljava/lang/Class;

    invoke-virtual {v8, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    iget-object v13, v11, La/z3;->a:Ljava/lang/Class;

    if-nez v12, :cond_8

    invoke-virtual {v8, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v13, v0}, La/ot;->j(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    array-length v7, v2

    if-lez v7, :cond_a

    aget-object v2, v2, v5

    iget-object v2, v2, La/z3;->a:Ljava/lang/Class;

    :cond_a
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1}, La/I3;->B()La/TL;

    move-result-object v5

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/z3;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v5}, La/z3;->a(La/a0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/GZ;

    invoke-virtual {p1}, La/I3;->B()La/TL;

    move-result-object p1

    invoke-virtual {p1}, La/TL;->C()La/ZL;

    move-result-object p1

    invoke-virtual {p1}, La/ZL;->B()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, La/AC;-><init>(La/MN;La/GZ;I)V

    return-object v0

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_c
    check-cast p1, La/u3;

    new-instance v0, La/Ek0;

    new-instance v1, La/Qb;

    invoke-virtual {p1}, La/u3;->A()La/Xi;

    move-result-object v2

    invoke-virtual {v2}, La/Xi;->i()[B

    move-result-object v2

    invoke-direct {v1, v2}, La/Qb;-><init>([B)V

    invoke-virtual {p1}, La/u3;->B()La/F3;

    move-result-object p1

    invoke-virtual {p1}, La/F3;->z()I

    move-result p1

    invoke-direct {v0, v1, p1}, La/Ek0;-><init>(La/Ck0;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
