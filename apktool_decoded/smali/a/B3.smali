.class public final La/B3;
.super La/lT;
.source "SourceFile"


# static fields
.field public static final e:La/dl0;

.field public static final f:La/dl0;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, La/y3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/y3;-><init>(I)V

    new-instance v1, La/dl0;

    const-class v2, La/v3;

    invoke-direct {v1, v2, v0}, La/dl0;-><init>(Ljava/lang/Class;La/el0;)V

    sput-object v1, La/B3;->e:La/dl0;

    new-instance v0, La/KF;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, La/KF;-><init>(I)V

    new-instance v1, La/dl0;

    const-class v2, La/UL;

    invoke-direct {v1, v2, v0}, La/dl0;-><init>(Ljava/lang/Class;La/el0;)V

    sput-object v1, La/B3;->f:La/dl0;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, La/B3;->d:I

    .line 2
    new-instance v0, La/z3;

    .line 3
    const-class v1, La/GZ;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, La/z3;-><init>(Ljava/lang/Class;I)V

    .line 4
    filled-new-array {v0}, [La/z3;

    move-result-object v0

    const-class v1, La/TL;

    invoke-direct {p0, v1, v0}, La/lT;-><init>(Ljava/lang/Class;[La/z3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;[La/z3;I)V
    .locals 0

    .line 1
    iput p3, p0, La/B3;->d:I

    invoke-direct {p0, p1, p2}, La/lT;-><init>(Ljava/lang/Class;[La/z3;)V

    return-void
.end method

.method public static h(II)La/kT;
    .locals 2

    invoke-static {}, La/h4;->B()La/g4;

    move-result-object v0

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object v1, v0, La/UJ;->b:La/dK;

    check-cast v1, La/h4;

    invoke-static {v1, p0}, La/h4;->y(La/h4;I)V

    invoke-static {}, La/k4;->A()La/j4;

    move-result-object p0

    invoke-virtual {p0}, La/UJ;->e()V

    iget-object v1, p0, La/UJ;->b:La/dK;

    check-cast v1, La/k4;

    invoke-static {v1}, La/k4;->x(La/k4;)V

    invoke-virtual {p0}, La/UJ;->a()La/dK;

    move-result-object p0

    check-cast p0, La/k4;

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object v1, v0, La/UJ;->b:La/dK;

    check-cast v1, La/h4;

    invoke-static {v1, p0}, La/h4;->x(La/h4;La/k4;)V

    invoke-virtual {v0}, La/UJ;->a()La/dK;

    move-result-object p0

    check-cast p0, La/h4;

    new-instance v0, La/kT;

    invoke-direct {v0, p0, p1}, La/kT;-><init>(La/dK;I)V

    return-object v0
.end method

.method public static i(III)La/kT;
    .locals 5

    sget-object v0, La/yL;->e:La/yL;

    new-instance v1, La/kT;

    invoke-static {}, La/Z3;->C()La/Y3;

    move-result-object v2

    invoke-static {}, La/b4;->A()La/a4;

    move-result-object v3

    invoke-virtual {v3}, La/UJ;->e()V

    iget-object v4, v3, La/UJ;->b:La/dK;

    check-cast v4, La/b4;

    invoke-static {v4}, La/b4;->x(La/b4;)V

    invoke-virtual {v3}, La/UJ;->a()La/dK;

    move-result-object v3

    check-cast v3, La/b4;

    invoke-virtual {v2}, La/UJ;->e()V

    iget-object v4, v2, La/UJ;->b:La/dK;

    check-cast v4, La/Z3;

    invoke-static {v4, v3}, La/Z3;->x(La/Z3;La/b4;)V

    invoke-virtual {v2}, La/UJ;->e()V

    iget-object v3, v2, La/UJ;->b:La/dK;

    check-cast v3, La/Z3;

    invoke-static {v3, p0}, La/Z3;->y(La/Z3;I)V

    invoke-virtual {v2}, La/UJ;->a()La/dK;

    move-result-object p0

    check-cast p0, La/Z3;

    invoke-static {}, La/WL;->C()La/VL;

    move-result-object v2

    invoke-static {}, La/ZL;->C()La/YL;

    move-result-object v3

    invoke-virtual {v3}, La/UJ;->e()V

    iget-object v4, v3, La/UJ;->b:La/dK;

    check-cast v4, La/ZL;

    invoke-static {v4, v0}, La/ZL;->x(La/ZL;La/yL;)V

    invoke-virtual {v3}, La/UJ;->e()V

    iget-object v0, v3, La/UJ;->b:La/dK;

    check-cast v0, La/ZL;

    invoke-static {v0, p1}, La/ZL;->y(La/ZL;I)V

    invoke-virtual {v3}, La/UJ;->a()La/dK;

    move-result-object p1

    check-cast p1, La/ZL;

    invoke-virtual {v2}, La/UJ;->e()V

    iget-object v0, v2, La/UJ;->b:La/dK;

    check-cast v0, La/WL;

    invoke-static {v0, p1}, La/WL;->x(La/WL;La/ZL;)V

    invoke-virtual {v2}, La/UJ;->e()V

    iget-object p1, v2, La/UJ;->b:La/dK;

    check-cast p1, La/WL;

    const/16 v0, 0x20

    invoke-static {p1, v0}, La/WL;->y(La/WL;I)V

    invoke-virtual {v2}, La/UJ;->a()La/dK;

    move-result-object p1

    check-cast p1, La/WL;

    invoke-static {}, La/K3;->B()La/J3;

    move-result-object v0

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object v2, v0, La/UJ;->b:La/dK;

    check-cast v2, La/K3;

    invoke-static {v2, p0}, La/K3;->x(La/K3;La/Z3;)V

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object p0, v0, La/UJ;->b:La/dK;

    check-cast p0, La/K3;

    invoke-static {p0, p1}, La/K3;->y(La/K3;La/WL;)V

    invoke-virtual {v0}, La/UJ;->a()La/dK;

    move-result-object p0

    check-cast p0, La/K3;

    invoke-direct {v1, p0, p2}, La/kT;-><init>(La/dK;I)V

    return-object v1
.end method

.method public static j(II)La/kT;
    .locals 2

    invoke-static {}, La/z4;->z()La/y4;

    move-result-object v0

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object v1, v0, La/UJ;->b:La/dK;

    check-cast v1, La/z4;

    invoke-static {v1, p0}, La/z4;->x(La/z4;I)V

    invoke-virtual {v0}, La/UJ;->a()La/dK;

    move-result-object p0

    check-cast p0, La/z4;

    new-instance v0, La/kT;

    invoke-direct {v0, p0, p1}, La/kT;-><init>(La/dK;I)V

    return-object v0
.end method

.method public static k(II)La/kT;
    .locals 2

    invoke-static {}, La/H4;->z()La/G4;

    move-result-object v0

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object v1, v0, La/UJ;->b:La/dK;

    check-cast v1, La/H4;

    invoke-static {v1, p0}, La/H4;->x(La/H4;I)V

    invoke-virtual {v0}, La/UJ;->a()La/dK;

    move-result-object p0

    check-cast p0, La/H4;

    new-instance v0, La/kT;

    invoke-direct {v0, p0, p1}, La/kT;-><init>(La/dK;I)V

    return-object v0
.end method

.method public static l(III)La/R3;
    .locals 3

    sget-object v0, La/yL;->e:La/yL;

    invoke-static {}, La/ZL;->C()La/YL;

    move-result-object v1

    invoke-virtual {v1}, La/UJ;->e()V

    iget-object v2, v1, La/UJ;->b:La/dK;

    check-cast v2, La/ZL;

    invoke-static {v2, v0}, La/ZL;->x(La/ZL;La/yL;)V

    invoke-virtual {v1}, La/UJ;->e()V

    iget-object v0, v1, La/UJ;->b:La/dK;

    check-cast v0, La/ZL;

    const/16 v2, 0x20

    invoke-static {v0, v2}, La/ZL;->y(La/ZL;I)V

    invoke-virtual {v1}, La/UJ;->a()La/dK;

    move-result-object v0

    check-cast v0, La/ZL;

    invoke-static {}, La/T3;->G()La/S3;

    move-result-object v1

    invoke-virtual {v1}, La/UJ;->e()V

    iget-object v2, v1, La/UJ;->b:La/dK;

    check-cast v2, La/T3;

    invoke-static {v2, p2}, La/T3;->x(La/T3;I)V

    invoke-virtual {v1}, La/UJ;->e()V

    iget-object p2, v1, La/UJ;->b:La/dK;

    check-cast p2, La/T3;

    invoke-static {p2, p1}, La/T3;->y(La/T3;I)V

    invoke-virtual {v1}, La/UJ;->e()V

    iget-object p1, v1, La/UJ;->b:La/dK;

    check-cast p1, La/T3;

    invoke-static {p1}, La/T3;->z(La/T3;)V

    invoke-virtual {v1}, La/UJ;->e()V

    iget-object p1, v1, La/UJ;->b:La/dK;

    check-cast p1, La/T3;

    invoke-static {p1, v0}, La/T3;->A(La/T3;La/ZL;)V

    invoke-virtual {v1}, La/UJ;->a()La/dK;

    move-result-object p1

    check-cast p1, La/T3;

    invoke-static {}, La/R3;->B()La/Q3;

    move-result-object p2

    invoke-virtual {p2}, La/UJ;->e()V

    iget-object v0, p2, La/UJ;->b:La/dK;

    check-cast v0, La/R3;

    invoke-static {v0, p1}, La/R3;->x(La/R3;La/T3;)V

    invoke-virtual {p2}, La/UJ;->e()V

    iget-object p1, p2, La/UJ;->b:La/dK;

    check-cast p1, La/R3;

    invoke-static {p1, p0}, La/R3;->y(La/R3;I)V

    invoke-virtual {p2}, La/UJ;->a()La/dK;

    move-result-object p0

    check-cast p0, La/R3;

    return-object p0
.end method

.method public static m(III)La/r4;
    .locals 2

    invoke-static {}, La/t4;->E()La/s4;

    move-result-object v0

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object v1, v0, La/UJ;->b:La/dK;

    check-cast v1, La/t4;

    invoke-static {v1, p2}, La/t4;->x(La/t4;I)V

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object p2, v0, La/UJ;->b:La/dK;

    check-cast p2, La/t4;

    invoke-static {p2, p1}, La/t4;->y(La/t4;I)V

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object p1, v0, La/UJ;->b:La/dK;

    check-cast p1, La/t4;

    invoke-static {p1}, La/t4;->z(La/t4;)V

    invoke-virtual {v0}, La/UJ;->a()La/dK;

    move-result-object p1

    check-cast p1, La/t4;

    invoke-static {}, La/r4;->B()La/q4;

    move-result-object p2

    invoke-virtual {p2}, La/UJ;->e()V

    iget-object v0, p2, La/UJ;->b:La/dK;

    check-cast v0, La/r4;

    invoke-static {v0, p0}, La/r4;->y(La/r4;I)V

    invoke-virtual {p2}, La/UJ;->e()V

    iget-object p0, p2, La/UJ;->b:La/dK;

    check-cast p0, La/r4;

    invoke-static {p0, p1}, La/r4;->x(La/r4;La/t4;)V

    invoke-virtual {p2}, La/UJ;->a()La/dK;

    move-result-object p0

    check-cast p0, La/r4;

    return-object p0
.end method

.method public static n(IILa/yL;I)La/kT;
    .locals 4

    new-instance v0, La/kT;

    invoke-static {}, La/WL;->C()La/VL;

    move-result-object v1

    invoke-static {}, La/ZL;->C()La/YL;

    move-result-object v2

    invoke-virtual {v2}, La/UJ;->e()V

    iget-object v3, v2, La/UJ;->b:La/dK;

    check-cast v3, La/ZL;

    invoke-static {v3, p2}, La/ZL;->x(La/ZL;La/yL;)V

    invoke-virtual {v2}, La/UJ;->e()V

    iget-object p2, v2, La/UJ;->b:La/dK;

    check-cast p2, La/ZL;

    invoke-static {p2, p1}, La/ZL;->y(La/ZL;I)V

    invoke-virtual {v2}, La/UJ;->a()La/dK;

    move-result-object p1

    check-cast p1, La/ZL;

    invoke-virtual {v1}, La/UJ;->e()V

    iget-object p2, v1, La/UJ;->b:La/dK;

    check-cast p2, La/WL;

    invoke-static {p2, p1}, La/WL;->x(La/WL;La/ZL;)V

    invoke-virtual {v1}, La/UJ;->e()V

    iget-object p1, v1, La/UJ;->b:La/dK;

    check-cast p1, La/WL;

    invoke-static {p1, p0}, La/WL;->y(La/WL;I)V

    invoke-virtual {v1}, La/UJ;->a()La/dK;

    move-result-object p0

    check-cast p0, La/WL;

    invoke-direct {v0, p0, p3}, La/kT;-><init>(La/dK;I)V

    return-object v0
.end method

.method public static o(La/F3;)V
    .locals 2

    invoke-virtual {p0}, La/F3;->z()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, La/F3;->z()I

    move-result p0

    const/16 v0, 0x10

    if-gt p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "tag size too long"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "tag size too short"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static p(La/T3;)V
    .locals 4

    invoke-virtual {p0}, La/T3;->D()I

    move-result v0

    invoke-static {v0}, La/gK0;->a(I)V

    invoke-virtual {p0}, La/T3;->E()La/yL;

    move-result-object v0

    sget-object v1, La/yL;->c:La/yL;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, La/T3;->E()La/yL;

    move-result-object v0

    sget-object v1, La/yL;->e:La/yL;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, La/T3;->E()La/yL;

    move-result-object v0

    sget-object v1, La/yL;->f:La/yL;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid HKDF hash type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, La/T3;->E()La/yL;

    move-result-object p0

    invoke-virtual {p0}, La/yL;->b()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, La/T3;->F()La/ZL;

    move-result-object v0

    invoke-virtual {v0}, La/ZL;->A()La/yL;

    move-result-object v0

    sget-object v1, La/yL;->b:La/yL;

    if-eq v0, v1, :cond_a

    invoke-virtual {p0}, La/T3;->F()La/ZL;

    move-result-object v0

    invoke-virtual {v0}, La/ZL;->B()I

    move-result v1

    const/16 v2, 0xa

    if-lt v1, v2, :cond_9

    invoke-virtual {v0}, La/ZL;->A()La/yL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const-string v3, "tag size too big"

    if-eq v1, v2, :cond_6

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, La/ZL;->B()I

    move-result v0

    const/16 v1, 0x40

    if-gt v0, v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "unknown hash type"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {v0}, La/ZL;->B()I

    move-result v0

    const/16 v1, 0x20

    if-gt v0, v1, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-virtual {v0}, La/ZL;->B()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_8

    :goto_1
    invoke-virtual {p0}, La/T3;->B()I

    move-result v0

    invoke-virtual {p0}, La/T3;->D()I

    move-result v1

    invoke-virtual {p0}, La/T3;->F()La/ZL;

    move-result-object p0

    invoke-virtual {p0}, La/ZL;->B()I

    move-result p0

    add-int/2addr p0, v1

    add-int/lit8 p0, p0, 0x9

    if-lt v0, p0, :cond_7

    return-void

    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "ciphertext_segment_size must be at least (derived_key_size + tag_size + NONCE_PREFIX_IN_BYTES + 2)"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "tag size too small"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "unknown HMAC hash type"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static q(La/t4;)V
    .locals 2

    invoke-virtual {p0}, La/t4;->C()I

    move-result v0

    invoke-static {v0}, La/gK0;->a(I)V

    invoke-virtual {p0}, La/t4;->D()La/yL;

    move-result-object v0

    sget-object v1, La/yL;->b:La/yL;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, La/t4;->A()I

    move-result v0

    invoke-virtual {p0}, La/t4;->C()I

    move-result p0

    add-int/lit8 p0, p0, 0x19

    if-lt v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "ciphertext_segment_size must be at least (derived_key_size + NONCE_PREFIX_IN_BYTES + TAG_SIZE_IN_BYTES + 2)"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "unknown HKDF hash type"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static r(La/ZL;)V
    .locals 3

    invoke-virtual {p0}, La/ZL;->B()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_a

    invoke-virtual {p0}, La/ZL;->A()La/yL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "tag size too big"

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, La/ZL;->B()I

    move-result p0

    const/16 v0, 0x1c

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "unknown hash type"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p0}, La/ZL;->B()I

    move-result p0

    const/16 v0, 0x40

    if-gt p0, v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {p0}, La/ZL;->B()I

    move-result p0

    const/16 v0, 0x20

    if-gt p0, v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-virtual {p0}, La/ZL;->B()I

    move-result p0

    const/16 v0, 0x30

    if-gt p0, v0, :cond_7

    goto :goto_0

    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-virtual {p0}, La/ZL;->B()I

    move-result p0

    const/16 v0, 0x14

    if-gt p0, v0, :cond_9

    :goto_0
    return-void

    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "tag size too small"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, La/B3;->d:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, La/lT;->a()I

    move-result v0

    return v0

    :sswitch_0
    const/4 v0, 0x2

    return v0

    :sswitch_1
    const/4 v0, 0x2

    return v0

    :sswitch_2
    const/4 v0, 0x2

    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget v0, p0, La/B3;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    return-object v0

    :pswitch_0
    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    return-object v0

    :pswitch_1
    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    return-object v0

    :pswitch_2
    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    return-object v0

    :pswitch_3
    const-string v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    return-object v0

    :pswitch_4
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    return-object v0

    :pswitch_5
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    return-object v0

    :pswitch_6
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmHkdfStreamingKey"

    return-object v0

    :pswitch_7
    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    return-object v0

    :pswitch_8
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacStreamingKey"

    return-object v0

    :pswitch_9
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    return-object v0

    :pswitch_a
    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    return-object v0

    :pswitch_b
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final d()La/IN;
    .locals 3

    iget v0, p0, La/B3;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, La/L3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, La/L3;-><init>(La/B3;CB)V

    return-object v0

    :pswitch_0
    new-instance v0, La/L3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, La/L3;-><init>(La/B3;CZ)V

    return-object v0

    :pswitch_1
    new-instance v0, La/L3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, La/L3;-><init>(La/B3;BS)V

    return-object v0

    :pswitch_2
    new-instance v0, La/L3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, La/L3;-><init>(La/B3;BC)V

    return-object v0

    :pswitch_3
    new-instance v0, La/L3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, La/L3;-><init>(La/B3;BB)V

    return-object v0

    :pswitch_4
    new-instance v0, La/L3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, La/L3;-><init>(La/B3;BZ)V

    return-object v0

    :pswitch_5
    new-instance v0, La/L3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La/L3;-><init>(La/B3;S)V

    return-object v0

    :pswitch_6
    new-instance v0, La/L3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La/L3;-><init>(La/B3;I)V

    return-object v0

    :pswitch_7
    new-instance v0, La/L3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La/L3;-><init>(La/B3;C)V

    return-object v0

    :pswitch_8
    new-instance v0, La/L3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La/L3;-><init>(La/B3;B)V

    return-object v0

    :pswitch_9
    new-instance v0, La/L3;

    invoke-direct {v0, p0}, La/L3;-><init>(La/B3;)V

    return-object v0

    :pswitch_a
    new-instance v0, La/L3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, La/L3;-><init>(La/B3;BI)V

    return-object v0

    :pswitch_b
    new-instance v0, La/A3;

    const-class v1, La/x3;

    invoke-direct {v0, v1}, La/IN;-><init>(Ljava/lang/Class;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final e()La/PS;
    .locals 1

    iget v0, p0, La/B3;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, La/PS;->c:La/PS;

    return-object v0

    :pswitch_0
    sget-object v0, La/PS;->f:La/PS;

    return-object v0

    :pswitch_1
    sget-object v0, La/PS;->f:La/PS;

    return-object v0

    :pswitch_2
    sget-object v0, La/PS;->c:La/PS;

    return-object v0

    :pswitch_3
    sget-object v0, La/PS;->c:La/PS;

    return-object v0

    :pswitch_4
    sget-object v0, La/PS;->c:La/PS;

    return-object v0

    :pswitch_5
    sget-object v0, La/PS;->c:La/PS;

    return-object v0

    :pswitch_6
    sget-object v0, La/PS;->c:La/PS;

    return-object v0

    :pswitch_7
    sget-object v0, La/PS;->c:La/PS;

    return-object v0

    :pswitch_8
    sget-object v0, La/PS;->c:La/PS;

    return-object v0

    :pswitch_9
    sget-object v0, La/PS;->c:La/PS;

    return-object v0

    :pswitch_a
    sget-object v0, La/PS;->c:La/PS;

    return-object v0

    :pswitch_b
    sget-object v0, La/PS;->c:La/PS;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final f(La/Xi;)La/a0;
    .locals 1

    iget v0, p0, La/B3;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v0

    invoke-static {p1, v0}, La/BN0;->C(La/Xi;La/aE;)La/BN0;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v0

    invoke-static {p1, v0}, La/MT;->C(La/Xi;La/aE;)La/MT;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v0

    invoke-static {p1, v0}, La/HT;->C(La/Xi;La/aE;)La/HT;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v0

    invoke-static {p1, v0}, La/Ek;->C(La/Xi;La/aE;)La/Ek;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v0

    invoke-static {p1, v0}, La/M4;->C(La/Xi;La/aE;)La/M4;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v0

    invoke-static {p1, v0}, La/E4;->C(La/Xi;La/aE;)La/E4;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v0

    invoke-static {p1, v0}, La/w4;->C(La/Xi;La/aE;)La/w4;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v0

    invoke-static {p1, v0}, La/p4;->E(La/Xi;La/aE;)La/p4;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v0

    invoke-static {p1, v0}, La/e4;->E(La/Xi;La/aE;)La/e4;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v0

    invoke-static {p1, v0}, La/P3;->E(La/Xi;La/aE;)La/P3;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v0

    invoke-static {p1, v0}, La/I3;->E(La/Xi;La/aE;)La/I3;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v0

    invoke-static {p1, v0}, La/TL;->F(La/Xi;La/aE;)La/TL;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v0

    invoke-static {p1, v0}, La/u3;->E(La/Xi;La/aE;)La/u3;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final g(La/a0;)V
    .locals 8

    iget v0, p0, La/B3;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/BN0;

    invoke-virtual {p1}, La/BN0;->A()I

    move-result v0

    invoke-static {v0}, La/gK0;->c(I)V

    invoke-virtual {p1}, La/BN0;->z()La/Xi;

    move-result-object p1

    invoke-virtual {p1}, La/Xi;->size()I

    move-result p1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid XChaCha20Poly1305Key: incorrect key length"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    check-cast p1, La/MT;

    invoke-virtual {p1}, La/MT;->A()I

    move-result p1

    invoke-static {p1}, La/gK0;->c(I)V

    return-void

    :pswitch_1
    check-cast p1, La/HT;

    invoke-virtual {p1}, La/HT;->A()I

    move-result p1

    invoke-static {p1}, La/gK0;->c(I)V

    return-void

    :pswitch_2
    check-cast p1, La/Ek;

    invoke-virtual {p1}, La/Ek;->A()I

    move-result v0

    invoke-static {v0}, La/gK0;->c(I)V

    invoke-virtual {p1}, La/Ek;->z()La/Xi;

    move-result-object p1

    invoke-virtual {p1}, La/Xi;->size()I

    move-result p1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid ChaCha20Poly1305Key: incorrect key length"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    check-cast p1, La/M4;

    invoke-virtual {p1}, La/M4;->A()I

    move-result v0

    invoke-static {v0}, La/gK0;->c(I)V

    invoke-virtual {p1}, La/M4;->z()La/Xi;

    move-result-object v0

    invoke-virtual {v0}, La/Xi;->size()I

    move-result v0

    const/16 v1, 0x40

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/security/InvalidKeyException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid key size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, La/M4;->z()La/Xi;

    move-result-object p1

    invoke-virtual {p1}, La/Xi;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Valid keys must have 64 bytes."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    check-cast p1, La/E4;

    invoke-virtual {p1}, La/E4;->A()I

    move-result v0

    invoke-static {v0}, La/gK0;->c(I)V

    invoke-virtual {p1}, La/E4;->z()La/Xi;

    move-result-object p1

    invoke-virtual {p1}, La/Xi;->size()I

    move-result p1

    invoke-static {p1}, La/gK0;->a(I)V

    return-void

    :pswitch_5
    check-cast p1, La/w4;

    invoke-virtual {p1}, La/w4;->A()I

    move-result v0

    invoke-static {v0}, La/gK0;->c(I)V

    invoke-virtual {p1}, La/w4;->z()La/Xi;

    move-result-object p1

    invoke-virtual {p1}, La/Xi;->size()I

    move-result p1

    invoke-static {p1}, La/gK0;->a(I)V

    return-void

    :pswitch_6
    check-cast p1, La/p4;

    invoke-virtual {p1}, La/p4;->C()I

    move-result v0

    invoke-static {v0}, La/gK0;->c(I)V

    invoke-virtual {p1}, La/p4;->B()La/t4;

    move-result-object p1

    invoke-static {p1}, La/B3;->q(La/t4;)V

    return-void

    :pswitch_7
    check-cast p1, La/e4;

    invoke-virtual {p1}, La/e4;->C()I

    move-result v0

    invoke-static {v0}, La/gK0;->c(I)V

    invoke-virtual {p1}, La/e4;->A()La/Xi;

    move-result-object v0

    invoke-virtual {v0}, La/Xi;->size()I

    move-result v0

    invoke-static {v0}, La/gK0;->a(I)V

    invoke-virtual {p1}, La/e4;->B()La/k4;

    move-result-object v0

    invoke-virtual {v0}, La/k4;->z()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, La/e4;->B()La/k4;

    move-result-object p1

    invoke-virtual {p1}, La/k4;->z()I

    move-result p1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid IV size; acceptable values have 12 or 16 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    return-void

    :pswitch_8
    check-cast p1, La/P3;

    invoke-virtual {p1}, La/P3;->C()I

    move-result v0

    invoke-static {v0}, La/gK0;->c(I)V

    invoke-virtual {p1}, La/P3;->A()La/Xi;

    move-result-object v0

    invoke-virtual {v0}, La/Xi;->size()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_6

    invoke-virtual {p1}, La/P3;->A()La/Xi;

    move-result-object v0

    invoke-virtual {v0}, La/Xi;->size()I

    move-result v0

    invoke-virtual {p1}, La/P3;->B()La/T3;

    move-result-object v1

    invoke-virtual {v1}, La/T3;->D()I

    move-result v1

    if-lt v0, v1, :cond_5

    invoke-virtual {p1}, La/P3;->B()La/T3;

    move-result-object p1

    invoke-static {p1}, La/B3;->p(La/T3;)V

    return-void

    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key_value must have at least as many bits as derived keys"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key_value must have at least 16 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_9
    check-cast p1, La/I3;

    invoke-virtual {p1}, La/I3;->C()I

    move-result v0

    invoke-static {v0}, La/gK0;->c(I)V

    new-instance v0, La/z3;

    const-class v1, La/MN;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [La/z3;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    const/4 v4, 0x1

    const-string v5, "KeyTypeManager constructed with duplicate factories for primitive "

    if-ge v3, v4, :cond_8

    aget-object v4, v0, v3

    iget-object v6, v4, La/z3;->a:Ljava/lang/Class;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v4, La/z3;->a:Ljava/lang/Class;

    if-nez v6, :cond_7

    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v0}, La/ot;->j(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    aget-object v0, v0, v2

    iget-object v0, v0, La/z3;->a:Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p1}, La/I3;->A()La/X3;

    move-result-object v0

    invoke-virtual {v0}, La/X3;->D()I

    move-result v1

    invoke-static {v1}, La/gK0;->c(I)V

    invoke-virtual {v0}, La/X3;->B()La/Xi;

    move-result-object v1

    invoke-virtual {v1}, La/Xi;->size()I

    move-result v1

    invoke-static {v1}, La/gK0;->a(I)V

    invoke-virtual {v0}, La/X3;->C()La/b4;

    move-result-object v0

    invoke-virtual {v0}, La/b4;->z()I

    move-result v1

    const/16 v3, 0xc

    if-lt v1, v3, :cond_b

    invoke-virtual {v0}, La/b4;->z()I

    move-result v0

    const/16 v1, 0x10

    if-gt v0, v1, :cond_b

    new-instance v0, La/z3;

    const-class v3, La/GZ;

    const/16 v4, 0xa

    invoke-direct {v0, v3, v4}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [La/z3;

    move-result-object v0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    aget-object v4, v0, v2

    iget-object v6, v4, La/z3;->a:Ljava/lang/Class;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v4, La/z3;->a:Ljava/lang/Class;

    if-nez v6, :cond_a

    invoke-virtual {v3, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v2

    iget-object v0, v0, La/z3;->a:Ljava/lang/Class;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p1}, La/I3;->B()La/TL;

    move-result-object p1

    invoke-virtual {p1}, La/TL;->D()I

    move-result v0

    invoke-static {v0}, La/gK0;->c(I)V

    invoke-virtual {p1}, La/TL;->B()La/Xi;

    move-result-object v0

    invoke-virtual {v0}, La/Xi;->size()I

    move-result v0

    if-lt v0, v1, :cond_9

    invoke-virtual {p1}, La/TL;->C()La/ZL;

    move-result-object p1

    invoke-static {p1}, La/B3;->r(La/ZL;)V

    return-void

    :cond_9
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key too short"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v0}, La/ot;->j(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid IV size"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_a
    check-cast p1, La/TL;

    invoke-virtual {p1}, La/TL;->D()I

    move-result v0

    invoke-static {v0}, La/gK0;->c(I)V

    invoke-virtual {p1}, La/TL;->B()La/Xi;

    move-result-object v0

    invoke-virtual {v0}, La/Xi;->size()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_c

    invoke-virtual {p1}, La/TL;->C()La/ZL;

    move-result-object p1

    invoke-static {p1}, La/B3;->r(La/ZL;)V

    return-void

    :cond_c
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key too short"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_b
    check-cast p1, La/u3;

    invoke-virtual {p1}, La/u3;->C()I

    move-result v0

    invoke-static {v0}, La/gK0;->c(I)V

    invoke-virtual {p1}, La/u3;->A()La/Xi;

    move-result-object v0

    invoke-virtual {v0}, La/Xi;->size()I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_d

    invoke-virtual {p1}, La/u3;->B()La/F3;

    move-result-object p1

    invoke-static {p1}, La/B3;->o(La/F3;)V

    return-void

    :cond_d
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
