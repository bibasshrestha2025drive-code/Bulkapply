.class public final La/L3;
.super La/IN;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:La/lT;


# direct methods
.method public constructor <init>(La/B3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/L3;->b:I

    .line 10
    iput-object p1, p0, La/L3;->c:La/lT;

    const-class p1, La/K3;

    invoke-direct {p0, p1}, La/IN;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(La/B3;B)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, La/L3;->b:I

    .line 11
    iput-object p1, p0, La/L3;->c:La/lT;

    const-class p1, La/R3;

    invoke-direct {p0, p1}, La/IN;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(La/B3;BB)V
    .locals 0

    const/4 p2, 0x6

    iput p2, p0, La/L3;->b:I

    .line 8
    iput-object p1, p0, La/L3;->c:La/lT;

    const-class p1, La/O4;

    invoke-direct {p0, p1}, La/IN;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(La/B3;BC)V
    .locals 0

    const/4 p2, 0x7

    iput p2, p0, La/L3;->b:I

    .line 4
    iput-object p1, p0, La/L3;->c:La/lT;

    const-class p1, La/Hk;

    invoke-direct {p0, p1}, La/IN;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(La/B3;BI)V
    .locals 0

    const/16 p2, 0x8

    iput p2, p0, La/L3;->b:I

    .line 12
    iput-object p1, p0, La/L3;->c:La/lT;

    const-class p1, La/WL;

    invoke-direct {p0, p1}, La/IN;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(La/B3;BS)V
    .locals 0

    const/16 p2, 0x9

    iput p2, p0, La/L3;->b:I

    .line 1
    iput-object p1, p0, La/L3;->c:La/lT;

    const-class p1, La/IT;

    invoke-direct {p0, p1}, La/IN;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(La/B3;BZ)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, La/L3;->b:I

    .line 5
    iput-object p1, p0, La/L3;->c:La/lT;

    const-class p1, La/H4;

    invoke-direct {p0, p1}, La/IN;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(La/B3;C)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, La/L3;->b:I

    .line 6
    iput-object p1, p0, La/L3;->c:La/lT;

    const-class p1, La/h4;

    invoke-direct {p0, p1}, La/IN;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(La/B3;CB)V
    .locals 0

    const/16 p2, 0xb

    iput p2, p0, La/L3;->b:I

    .line 7
    iput-object p1, p0, La/L3;->c:La/lT;

    const-class p1, La/DN0;

    invoke-direct {p0, p1}, La/IN;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(La/B3;CZ)V
    .locals 0

    const/16 p2, 0xa

    iput p2, p0, La/L3;->b:I

    .line 2
    iput-object p1, p0, La/L3;->c:La/lT;

    const-class p1, La/NT;

    invoke-direct {p0, p1}, La/IN;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(La/B3;I)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, La/L3;->b:I

    .line 9
    iput-object p1, p0, La/L3;->c:La/lT;

    const-class p1, La/r4;

    invoke-direct {p0, p1}, La/IN;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(La/B3;S)V
    .locals 0

    const/4 p2, 0x4

    iput p2, p0, La/L3;->b:I

    .line 3
    iput-object p1, p0, La/L3;->c:La/lT;

    const-class p1, La/z4;

    invoke-direct {p0, p1}, La/IN;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final b(La/a0;)La/a0;
    .locals 10

    iget v0, p0, La/L3;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/DN0;

    invoke-static {}, La/BN0;->B()La/AN0;

    move-result-object p1

    iget-object v0, p0, La/L3;->c:La/lT;

    check-cast v0, La/B3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, La/UJ;->e()V

    iget-object v0, p1, La/UJ;->b:La/dK;

    check-cast v0, La/BN0;

    invoke-static {v0}, La/BN0;->x(La/BN0;)V

    const/16 v0, 0x20

    invoke-static {v0}, La/bn0;->a(I)[B

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, La/Xi;->g([BII)La/Ui;

    move-result-object v0

    invoke-virtual {p1}, La/UJ;->e()V

    iget-object v1, p1, La/UJ;->b:La/dK;

    check-cast v1, La/BN0;

    invoke-static {v1, v0}, La/BN0;->y(La/BN0;La/Ui;)V

    invoke-virtual {p1}, La/UJ;->a()La/dK;

    move-result-object p1

    check-cast p1, La/BN0;

    return-object p1

    :pswitch_0
    check-cast p1, La/NT;

    invoke-static {}, La/MT;->B()La/LT;

    move-result-object v0

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object v1, v0, La/UJ;->b:La/dK;

    check-cast v1, La/MT;

    invoke-static {v1, p1}, La/MT;->y(La/MT;La/NT;)V

    iget-object p1, p0, La/L3;->c:La/lT;

    check-cast p1, La/B3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object p1, v0, La/UJ;->b:La/dK;

    check-cast p1, La/MT;

    invoke-static {p1}, La/MT;->x(La/MT;)V

    invoke-virtual {v0}, La/UJ;->a()La/dK;

    move-result-object p1

    check-cast p1, La/MT;

    return-object p1

    :pswitch_1
    check-cast p1, La/IT;

    invoke-static {}, La/HT;->B()La/GT;

    move-result-object v0

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object v1, v0, La/UJ;->b:La/dK;

    check-cast v1, La/HT;

    invoke-static {v1, p1}, La/HT;->y(La/HT;La/IT;)V

    iget-object p1, p0, La/L3;->c:La/lT;

    check-cast p1, La/B3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object p1, v0, La/UJ;->b:La/dK;

    check-cast p1, La/HT;

    invoke-static {p1}, La/HT;->x(La/HT;)V

    invoke-virtual {v0}, La/UJ;->a()La/dK;

    move-result-object p1

    check-cast p1, La/HT;

    return-object p1

    :pswitch_2
    check-cast p1, La/WL;

    invoke-static {}, La/TL;->E()La/SL;

    move-result-object v0

    iget-object v1, p0, La/L3;->c:La/lT;

    check-cast v1, La/B3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object v1, v0, La/UJ;->b:La/dK;

    check-cast v1, La/TL;

    invoke-static {v1}, La/TL;->x(La/TL;)V

    invoke-virtual {p1}, La/WL;->B()La/ZL;

    move-result-object v1

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object v2, v0, La/UJ;->b:La/dK;

    check-cast v2, La/TL;

    invoke-static {v2, v1}, La/TL;->y(La/TL;La/ZL;)V

    invoke-virtual {p1}, La/WL;->A()I

    move-result p1

    invoke-static {p1}, La/bn0;->a(I)[B

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, La/Xi;->g([BII)La/Ui;

    move-result-object p1

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object v1, v0, La/UJ;->b:La/dK;

    check-cast v1, La/TL;

    invoke-static {v1, p1}, La/TL;->z(La/TL;La/Ui;)V

    invoke-virtual {v0}, La/UJ;->a()La/dK;

    move-result-object p1

    check-cast p1, La/TL;

    return-object p1

    :pswitch_3
    check-cast p1, La/Hk;

    invoke-static {}, La/Ek;->B()La/Dk;

    move-result-object p1

    iget-object v0, p0, La/L3;->c:La/lT;

    check-cast v0, La/B3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, La/UJ;->e()V

    iget-object v0, p1, La/UJ;->b:La/dK;

    check-cast v0, La/Ek;

    invoke-static {v0}, La/Ek;->x(La/Ek;)V

    const/16 v0, 0x20

    invoke-static {v0}, La/bn0;->a(I)[B

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, La/Xi;->g([BII)La/Ui;

    move-result-object v0

    invoke-virtual {p1}, La/UJ;->e()V

    iget-object v1, p1, La/UJ;->b:La/dK;

    check-cast v1, La/Ek;

    invoke-static {v1, v0}, La/Ek;->y(La/Ek;La/Ui;)V

    invoke-virtual {p1}, La/UJ;->a()La/dK;

    move-result-object p1

    check-cast p1, La/Ek;

    return-object p1

    :pswitch_4
    check-cast p1, La/O4;

    invoke-static {}, La/M4;->B()La/L4;

    move-result-object v0

    invoke-virtual {p1}, La/O4;->y()I

    move-result p1

    invoke-static {p1}, La/bn0;->a(I)[B

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, La/Xi;->g([BII)La/Ui;

    move-result-object p1

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object v1, v0, La/UJ;->b:La/dK;

    check-cast v1, La/M4;

    invoke-static {v1, p1}, La/M4;->y(La/M4;La/Ui;)V

    iget-object p1, p0, La/L3;->c:La/lT;

    check-cast p1, La/B3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object p1, v0, La/UJ;->b:La/dK;

    check-cast p1, La/M4;

    invoke-static {p1}, La/M4;->x(La/M4;)V

    invoke-virtual {v0}, La/UJ;->a()La/dK;

    move-result-object p1

    check-cast p1, La/M4;

    return-object p1

    :pswitch_5
    check-cast p1, La/H4;

    invoke-static {}, La/E4;->B()La/D4;

    move-result-object v0

    invoke-virtual {p1}, La/H4;->y()I

    move-result p1

    invoke-static {p1}, La/bn0;->a(I)[B

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, La/Xi;->g([BII)La/Ui;

    move-result-object p1

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object v1, v0, La/UJ;->b:La/dK;

    check-cast v1, La/E4;

    invoke-static {v1, p1}, La/E4;->y(La/E4;La/Ui;)V

    iget-object p1, p0, La/L3;->c:La/lT;

    check-cast p1, La/B3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object p1, v0, La/UJ;->b:La/dK;

    check-cast p1, La/E4;

    invoke-static {p1}, La/E4;->x(La/E4;)V

    invoke-virtual {v0}, La/UJ;->a()La/dK;

    move-result-object p1

    check-cast p1, La/E4;

    return-object p1

    :pswitch_6
    check-cast p1, La/z4;

    invoke-static {}, La/w4;->B()La/v4;

    move-result-object v0

    invoke-virtual {p1}, La/z4;->y()I

    move-result p1

    invoke-static {p1}, La/bn0;->a(I)[B

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, La/Xi;->g([BII)La/Ui;

    move-result-object p1

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object v1, v0, La/UJ;->b:La/dK;

    check-cast v1, La/w4;

    invoke-static {v1, p1}, La/w4;->y(La/w4;La/Ui;)V

    iget-object p1, p0, La/L3;->c:La/lT;

    check-cast p1, La/B3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object p1, v0, La/UJ;->b:La/dK;

    check-cast p1, La/w4;

    invoke-static {p1}, La/w4;->x(La/w4;)V

    invoke-virtual {v0}, La/UJ;->a()La/dK;

    move-result-object p1

    check-cast p1, La/w4;

    return-object p1

    :pswitch_7
    check-cast p1, La/r4;

    invoke-static {}, La/p4;->D()La/o4;

    move-result-object v0

    invoke-virtual {p1}, La/r4;->z()I

    move-result v1

    invoke-static {v1}, La/bn0;->a(I)[B

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, La/Xi;->g([BII)La/Ui;

    move-result-object v1

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object v2, v0, La/UJ;->b:La/dK;

    check-cast v2, La/p4;

    invoke-static {v2, v1}, La/p4;->z(La/p4;La/Ui;)V

    invoke-virtual {p1}, La/r4;->A()La/t4;

    move-result-object p1

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object v1, v0, La/UJ;->b:La/dK;

    check-cast v1, La/p4;

    invoke-static {v1, p1}, La/p4;->y(La/p4;La/t4;)V

    iget-object p1, p0, La/L3;->c:La/lT;

    check-cast p1, La/B3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object p1, v0, La/UJ;->b:La/dK;

    check-cast p1, La/p4;

    invoke-static {p1}, La/p4;->x(La/p4;)V

    invoke-virtual {v0}, La/UJ;->a()La/dK;

    move-result-object p1

    check-cast p1, La/p4;

    return-object p1

    :pswitch_8
    check-cast p1, La/h4;

    invoke-static {}, La/e4;->D()La/d4;

    move-result-object v0

    invoke-virtual {p1}, La/h4;->z()I

    move-result v1

    invoke-static {v1}, La/bn0;->a(I)[B

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, La/Xi;->g([BII)La/Ui;

    move-result-object v1

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object v2, v0, La/UJ;->b:La/dK;

    check-cast v2, La/e4;

    invoke-static {v2, v1}, La/e4;->z(La/e4;La/Ui;)V

    invoke-virtual {p1}, La/h4;->A()La/k4;

    move-result-object p1

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object v1, v0, La/UJ;->b:La/dK;

    check-cast v1, La/e4;

    invoke-static {v1, p1}, La/e4;->y(La/e4;La/k4;)V

    iget-object p1, p0, La/L3;->c:La/lT;

    check-cast p1, La/B3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object p1, v0, La/UJ;->b:La/dK;

    check-cast p1, La/e4;

    invoke-static {p1}, La/e4;->x(La/e4;)V

    invoke-virtual {v0}, La/UJ;->a()La/dK;

    move-result-object p1

    check-cast p1, La/e4;

    return-object p1

    :pswitch_9
    check-cast p1, La/R3;

    invoke-static {}, La/P3;->D()La/O3;

    move-result-object v0

    invoke-virtual {p1}, La/R3;->z()I

    move-result v1

    invoke-static {v1}, La/bn0;->a(I)[B

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, La/Xi;->g([BII)La/Ui;

    move-result-object v1

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object v2, v0, La/UJ;->b:La/dK;

    check-cast v2, La/P3;

    invoke-static {v2, v1}, La/P3;->z(La/P3;La/Ui;)V

    invoke-virtual {p1}, La/R3;->A()La/T3;

    move-result-object p1

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object v1, v0, La/UJ;->b:La/dK;

    check-cast v1, La/P3;

    invoke-static {v1, p1}, La/P3;->y(La/P3;La/T3;)V

    iget-object p1, p0, La/L3;->c:La/lT;

    check-cast p1, La/B3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object p1, v0, La/UJ;->b:La/dK;

    check-cast p1, La/P3;

    invoke-static {p1}, La/P3;->x(La/P3;)V

    invoke-virtual {v0}, La/UJ;->a()La/dK;

    move-result-object p1

    check-cast p1, La/P3;

    return-object p1

    :pswitch_a
    check-cast p1, La/K3;

    new-instance v0, La/z3;

    const-class v1, La/MN;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [La/z3;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-string v5, "KeyTypeManager constructed with duplicate factories for primitive "

    if-ge v4, v2, :cond_1

    aget-object v6, v0, v4

    iget-object v7, v6, La/z3;->a:Ljava/lang/Class;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v6, La/z3;->a:Ljava/lang/Class;

    if-nez v7, :cond_0

    invoke-virtual {v1, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v0}, La/ot;->j(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    array-length v2, v0

    if-lez v2, :cond_2

    aget-object v0, v0, v3

    iget-object v0, v0, La/z3;->a:Ljava/lang/Class;

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p1}, La/K3;->z()La/Z3;

    move-result-object v0

    invoke-static {}, La/X3;->E()La/W3;

    move-result-object v1

    invoke-virtual {v0}, La/Z3;->B()La/b4;

    move-result-object v2

    invoke-virtual {v1}, La/UJ;->e()V

    iget-object v4, v1, La/UJ;->b:La/dK;

    check-cast v4, La/X3;

    invoke-static {v4, v2}, La/X3;->y(La/X3;La/b4;)V

    invoke-virtual {v0}, La/Z3;->A()I

    move-result v0

    invoke-static {v0}, La/bn0;->a(I)[B

    move-result-object v0

    array-length v2, v0

    invoke-static {v0, v3, v2}, La/Xi;->g([BII)La/Ui;

    move-result-object v0

    invoke-virtual {v1}, La/UJ;->e()V

    iget-object v2, v1, La/UJ;->b:La/dK;

    check-cast v2, La/X3;

    invoke-static {v2, v0}, La/X3;->z(La/X3;La/Ui;)V

    invoke-virtual {v1}, La/UJ;->e()V

    iget-object v0, v1, La/UJ;->b:La/dK;

    check-cast v0, La/X3;

    invoke-static {v0}, La/X3;->x(La/X3;)V

    invoke-virtual {v1}, La/UJ;->a()La/dK;

    move-result-object v0

    check-cast v0, La/X3;

    new-instance v1, La/z3;

    const-class v2, La/GZ;

    const/16 v4, 0xa

    invoke-direct {v1, v2, v4}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v1}, [La/z3;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    array-length v4, v1

    move v6, v3

    :goto_1
    if-ge v6, v4, :cond_4

    aget-object v7, v1, v6

    iget-object v8, v7, La/z3;->a:Ljava/lang/Class;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v7, La/z3;->a:Ljava/lang/Class;

    if-nez v8, :cond_3

    invoke-virtual {v2, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v0}, La/ot;->j(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    array-length v4, v1

    if-lez v4, :cond_5

    aget-object v1, v1, v3

    iget-object v1, v1, La/z3;->a:Ljava/lang/Class;

    :cond_5
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p1}, La/K3;->A()La/WL;

    move-result-object p1

    invoke-static {}, La/TL;->E()La/SL;

    move-result-object v1

    invoke-virtual {v1}, La/UJ;->e()V

    iget-object v2, v1, La/UJ;->b:La/dK;

    check-cast v2, La/TL;

    invoke-static {v2}, La/TL;->x(La/TL;)V

    invoke-virtual {p1}, La/WL;->B()La/ZL;

    move-result-object v2

    invoke-virtual {v1}, La/UJ;->e()V

    iget-object v4, v1, La/UJ;->b:La/dK;

    check-cast v4, La/TL;

    invoke-static {v4, v2}, La/TL;->y(La/TL;La/ZL;)V

    invoke-virtual {p1}, La/WL;->A()I

    move-result p1

    invoke-static {p1}, La/bn0;->a(I)[B

    move-result-object p1

    array-length v2, p1

    invoke-static {p1, v3, v2}, La/Xi;->g([BII)La/Ui;

    move-result-object p1

    invoke-virtual {v1}, La/UJ;->e()V

    iget-object v2, v1, La/UJ;->b:La/dK;

    check-cast v2, La/TL;

    invoke-static {v2, p1}, La/TL;->z(La/TL;La/Ui;)V

    invoke-virtual {v1}, La/UJ;->a()La/dK;

    move-result-object p1

    check-cast p1, La/TL;

    invoke-static {}, La/I3;->D()La/H3;

    move-result-object v1

    invoke-virtual {v1}, La/UJ;->e()V

    iget-object v2, v1, La/UJ;->b:La/dK;

    check-cast v2, La/I3;

    invoke-static {v2, v0}, La/I3;->y(La/I3;La/X3;)V

    invoke-virtual {v1}, La/UJ;->e()V

    iget-object v0, v1, La/UJ;->b:La/dK;

    check-cast v0, La/I3;

    invoke-static {v0, p1}, La/I3;->z(La/I3;La/TL;)V

    iget-object p1, p0, La/L3;->c:La/lT;

    check-cast p1, La/B3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, La/UJ;->e()V

    iget-object p1, v1, La/UJ;->b:La/dK;

    check-cast p1, La/I3;

    invoke-static {p1}, La/I3;->x(La/I3;)V

    invoke-virtual {v1}, La/UJ;->a()La/dK;

    move-result-object p1

    check-cast p1, La/I3;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public h()Ljava/util/Map;
    .locals 9

    iget v0, p0, La/L3;->b:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, La/IN;->h()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, La/kT;

    invoke-static {}, La/DN0;->x()La/DN0;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, La/kT;-><init>(La/dK;I)V

    const-string v2, "XCHACHA20_POLY1305"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, La/kT;

    invoke-static {}, La/DN0;->x()La/DN0;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, La/kT;-><init>(La/dK;I)V

    const-string v2, "XCHACHA20_POLY1305_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, La/yL;->e:La/yL;

    const/16 v2, 0x20

    const/16 v3, 0x10

    const/4 v4, 0x1

    invoke-static {v2, v3, v1, v4}, La/B3;->n(IILa/yL;I)La/kT;

    move-result-object v5

    const-string v6, "HMAC_SHA256_128BITTAG"

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x3

    invoke-static {v2, v3, v1, v5}, La/B3;->n(IILa/yL;I)La/kT;

    move-result-object v6

    const-string v7, "HMAC_SHA256_128BITTAG_RAW"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v2, v1, v4}, La/B3;->n(IILa/yL;I)La/kT;

    move-result-object v6

    const-string v7, "HMAC_SHA256_256BITTAG"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v2, v1, v5}, La/B3;->n(IILa/yL;I)La/kT;

    move-result-object v1

    const-string v6, "HMAC_SHA256_256BITTAG_RAW"

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, La/yL;->f:La/yL;

    const/16 v6, 0x40

    invoke-static {v6, v3, v1, v4}, La/B3;->n(IILa/yL;I)La/kT;

    move-result-object v7

    const-string v8, "HMAC_SHA512_128BITTAG"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v3, v1, v5}, La/B3;->n(IILa/yL;I)La/kT;

    move-result-object v3

    const-string v7, "HMAC_SHA512_128BITTAG_RAW"

    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v2, v1, v4}, La/B3;->n(IILa/yL;I)La/kT;

    move-result-object v3

    const-string v7, "HMAC_SHA512_256BITTAG"

    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v2, v1, v5}, La/B3;->n(IILa/yL;I)La/kT;

    move-result-object v2

    const-string v3, "HMAC_SHA512_256BITTAG_RAW"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v6, v1, v4}, La/B3;->n(IILa/yL;I)La/kT;

    move-result-object v2

    const-string v3, "HMAC_SHA512_512BITTAG"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v6, v1, v5}, La/B3;->n(IILa/yL;I)La/kT;

    move-result-object v1

    const-string v2, "HMAC_SHA512_512BITTAG_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, La/kT;

    invoke-static {}, La/Hk;->x()La/Hk;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, La/kT;-><init>(La/dK;I)V

    const-string v2, "CHACHA20_POLY1305"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, La/kT;

    invoke-static {}, La/Hk;->x()La/Hk;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, La/kT;-><init>(La/dK;I)V

    const-string v2, "CHACHA20_POLY1305_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, La/kT;

    invoke-static {}, La/O4;->z()La/N4;

    move-result-object v2

    invoke-virtual {v2}, La/UJ;->e()V

    iget-object v3, v2, La/UJ;->b:La/dK;

    check-cast v3, La/O4;

    invoke-static {v3}, La/O4;->x(La/O4;)V

    invoke-virtual {v2}, La/UJ;->a()La/dK;

    move-result-object v2

    check-cast v2, La/O4;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, La/kT;-><init>(La/dK;I)V

    const-string v2, "AES256_SIV"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, La/kT;

    invoke-static {}, La/O4;->z()La/N4;

    move-result-object v2

    invoke-virtual {v2}, La/UJ;->e()V

    iget-object v3, v2, La/UJ;->b:La/dK;

    check-cast v3, La/O4;

    invoke-static {v3}, La/O4;->x(La/O4;)V

    invoke-virtual {v2}, La/UJ;->a()La/dK;

    move-result-object v2

    check-cast v2, La/O4;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, La/kT;-><init>(La/dK;I)V

    const-string v2, "AES256_SIV_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x10

    const/4 v2, 0x1

    invoke-static {v1, v2}, La/B3;->k(II)La/kT;

    move-result-object v3

    const-string v4, "AES128_GCM_SIV"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {v1, v3}, La/B3;->k(II)La/kT;

    move-result-object v1

    const-string v4, "AES128_GCM_SIV_RAW"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x20

    invoke-static {v1, v2}, La/B3;->k(II)La/kT;

    move-result-object v2

    const-string v4, "AES256_GCM_SIV"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v3}, La/B3;->k(II)La/kT;

    move-result-object v1

    const-string v2, "AES256_GCM_SIV_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x10

    const/4 v2, 0x1

    invoke-static {v1, v2}, La/B3;->j(II)La/kT;

    move-result-object v3

    const-string v4, "AES128_GCM"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {v1, v3}, La/B3;->j(II)La/kT;

    move-result-object v1

    const-string v4, "AES128_GCM_RAW"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x20

    invoke-static {v1, v2}, La/B3;->j(II)La/kT;

    move-result-object v2

    const-string v4, "AES256_GCM"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v3}, La/B3;->j(II)La/kT;

    move-result-object v1

    const-string v2, "AES256_GCM_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, La/kT;

    const/16 v2, 0x10

    const/16 v3, 0x1000

    invoke-static {v2, v2, v3}, La/B3;->m(III)La/r4;

    move-result-object v4

    const/4 v5, 0x3

    invoke-direct {v1, v4, v5}, La/kT;-><init>(La/dK;I)V

    const-string v4, "AES128_GCM_HKDF_4KB"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, La/kT;

    const/high16 v4, 0x100000

    invoke-static {v2, v2, v4}, La/B3;->m(III)La/r4;

    move-result-object v2

    invoke-direct {v1, v2, v5}, La/kT;-><init>(La/dK;I)V

    const-string v2, "AES128_GCM_HKDF_1MB"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, La/kT;

    const/16 v2, 0x20

    invoke-static {v2, v2, v3}, La/B3;->m(III)La/r4;

    move-result-object v3

    invoke-direct {v1, v3, v5}, La/kT;-><init>(La/dK;I)V

    const-string v3, "AES256_GCM_HKDF_4KB"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, La/kT;

    invoke-static {v2, v2, v4}, La/B3;->m(III)La/r4;

    move-result-object v2

    invoke-direct {v1, v2, v5}, La/kT;-><init>(La/dK;I)V

    const-string v2, "AES256_GCM_HKDF_1MB"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x10

    const/4 v2, 0x1

    invoke-static {v1, v2}, La/B3;->h(II)La/kT;

    move-result-object v3

    const-string v4, "AES128_EAX"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {v1, v3}, La/B3;->h(II)La/kT;

    move-result-object v1

    const-string v4, "AES128_EAX_RAW"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x20

    invoke-static {v1, v2}, La/B3;->h(II)La/kT;

    move-result-object v2

    const-string v4, "AES256_EAX"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v3}, La/B3;->h(II)La/kT;

    move-result-object v1

    const-string v2, "AES256_EAX_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, La/kT;

    const/16 v2, 0x10

    const/16 v3, 0x1000

    invoke-static {v2, v2, v3}, La/B3;->l(III)La/R3;

    move-result-object v4

    const/4 v5, 0x3

    invoke-direct {v1, v4, v5}, La/kT;-><init>(La/dK;I)V

    const-string v4, "AES128_CTR_HMAC_SHA256_4KB"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, La/kT;

    const/high16 v4, 0x100000

    invoke-static {v2, v2, v4}, La/B3;->l(III)La/R3;

    move-result-object v2

    invoke-direct {v1, v2, v5}, La/kT;-><init>(La/dK;I)V

    const-string v2, "AES128_CTR_HMAC_SHA256_1MB"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, La/kT;

    const/16 v2, 0x20

    invoke-static {v2, v2, v3}, La/B3;->l(III)La/R3;

    move-result-object v3

    invoke-direct {v1, v3, v5}, La/kT;-><init>(La/dK;I)V

    const-string v3, "AES256_CTR_HMAC_SHA256_4KB"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, La/kT;

    invoke-static {v2, v2, v4}, La/B3;->l(III)La/R3;

    move-result-object v2

    invoke-direct {v1, v2, v5}, La/kT;-><init>(La/dK;I)V

    const-string v2, "AES256_CTR_HMAC_SHA256_1MB"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x10

    const/4 v2, 0x1

    invoke-static {v1, v1, v2}, La/B3;->i(III)La/kT;

    move-result-object v3

    const-string v4, "AES128_CTR_HMAC_SHA256"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {v1, v1, v3}, La/B3;->i(III)La/kT;

    move-result-object v1

    const-string v4, "AES128_CTR_HMAC_SHA256_RAW"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x20

    invoke-static {v1, v1, v2}, La/B3;->i(III)La/kT;

    move-result-object v2

    const-string v4, "AES256_CTR_HMAC_SHA256"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v1, v3}, La/B3;->i(III)La/kT;

    move-result-object v1

    const-string v2, "AES256_CTR_HMAC_SHA256_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final i(La/Xi;)La/a0;
    .locals 1

    iget v0, p0, La/L3;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v0

    invoke-static {p1, v0}, La/DN0;->y(La/Xi;La/aE;)La/DN0;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v0

    invoke-static {p1, v0}, La/NT;->B(La/Xi;La/aE;)La/NT;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v0

    invoke-static {p1, v0}, La/IT;->z(La/Xi;La/aE;)La/IT;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v0

    invoke-static {p1, v0}, La/WL;->D(La/Xi;La/aE;)La/WL;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v0

    invoke-static {p1, v0}, La/Hk;->y(La/Xi;La/aE;)La/Hk;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v0

    invoke-static {p1, v0}, La/O4;->A(La/Xi;La/aE;)La/O4;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v0

    invoke-static {p1, v0}, La/H4;->A(La/Xi;La/aE;)La/H4;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v0

    invoke-static {p1, v0}, La/z4;->A(La/Xi;La/aE;)La/z4;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v0

    invoke-static {p1, v0}, La/r4;->C(La/Xi;La/aE;)La/r4;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v0

    invoke-static {p1, v0}, La/h4;->C(La/Xi;La/aE;)La/h4;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v0

    invoke-static {p1, v0}, La/R3;->C(La/Xi;La/aE;)La/R3;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v0

    invoke-static {p1, v0}, La/K3;->C(La/Xi;La/aE;)La/K3;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final n(La/a0;)V
    .locals 10

    iget v0, p0, La/L3;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/DN0;

    return-void

    :pswitch_0
    check-cast p1, La/NT;

    invoke-virtual {p1}, La/NT;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, La/NT;->A()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid key format: missing KEK URI or DEK template"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    check-cast p1, La/IT;

    return-void

    :pswitch_2
    check-cast p1, La/WL;

    invoke-virtual {p1}, La/WL;->A()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, La/WL;->B()La/ZL;

    move-result-object p1

    invoke-static {p1}, La/B3;->r(La/ZL;)V

    return-void

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key too short"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    check-cast p1, La/Hk;

    return-void

    :pswitch_4
    check-cast p1, La/O4;

    invoke-virtual {p1}, La/O4;->y()I

    move-result v0

    const/16 v1, 0x40

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid key size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, La/O4;->y()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Valid keys must have 64 bytes."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    check-cast p1, La/H4;

    invoke-virtual {p1}, La/H4;->y()I

    move-result p1

    invoke-static {p1}, La/gK0;->a(I)V

    return-void

    :pswitch_6
    check-cast p1, La/z4;

    invoke-virtual {p1}, La/z4;->y()I

    move-result p1

    invoke-static {p1}, La/gK0;->a(I)V

    return-void

    :pswitch_7
    check-cast p1, La/r4;

    invoke-virtual {p1}, La/r4;->z()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_3

    invoke-virtual {p1}, La/r4;->A()La/t4;

    move-result-object p1

    invoke-static {p1}, La/B3;->q(La/t4;)V

    return-void

    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key_size must be at least 16 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_8
    check-cast p1, La/h4;

    invoke-virtual {p1}, La/h4;->z()I

    move-result v0

    invoke-static {v0}, La/gK0;->a(I)V

    invoke-virtual {p1}, La/h4;->A()La/k4;

    move-result-object v0

    invoke-virtual {v0}, La/k4;->z()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_5

    invoke-virtual {p1}, La/h4;->A()La/k4;

    move-result-object p1

    invoke-virtual {p1}, La/k4;->z()I

    move-result p1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid IV size; acceptable values have 12 or 16 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_0
    return-void

    :pswitch_9
    check-cast p1, La/R3;

    invoke-virtual {p1}, La/R3;->z()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_6

    invoke-virtual {p1}, La/R3;->A()La/T3;

    move-result-object p1

    invoke-static {p1}, La/B3;->p(La/T3;)V

    return-void

    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key_size must be at least 16 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_a
    check-cast p1, La/K3;

    new-instance v0, La/z3;

    const-class v1, La/MN;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [La/z3;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    const-string v5, "KeyTypeManager constructed with duplicate factories for primitive "

    if-ge v4, v2, :cond_8

    aget-object v6, v0, v4

    iget-object v7, v6, La/z3;->a:Ljava/lang/Class;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v6, La/z3;->a:Ljava/lang/Class;

    if-nez v7, :cond_7

    invoke-virtual {v1, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v0}, La/ot;->j(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    array-length v2, v0

    if-lez v2, :cond_9

    aget-object v0, v0, v3

    iget-object v0, v0, La/z3;->a:Ljava/lang/Class;

    :cond_9
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p1}, La/K3;->z()La/Z3;

    move-result-object v0

    invoke-virtual {v0}, La/Z3;->A()I

    move-result v1

    invoke-static {v1}, La/gK0;->a(I)V

    invoke-virtual {v0}, La/Z3;->B()La/b4;

    move-result-object v0

    invoke-virtual {v0}, La/b4;->z()I

    move-result v1

    const/16 v2, 0xc

    if-lt v1, v2, :cond_e

    invoke-virtual {v0}, La/b4;->z()I

    move-result v0

    const/16 v1, 0x10

    if-gt v0, v1, :cond_e

    new-instance v0, La/z3;

    const-class v2, La/GZ;

    const/16 v4, 0xa

    invoke-direct {v0, v2, v4}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [La/z3;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    array-length v4, v0

    move v6, v3

    :goto_2
    if-ge v6, v4, :cond_b

    aget-object v7, v0, v6

    iget-object v8, v7, La/z3;->a:Ljava/lang/Class;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v7, La/z3;->a:Ljava/lang/Class;

    if-nez v8, :cond_a

    invoke-virtual {v2, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v0}, La/ot;->j(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    array-length v4, v0

    if-lez v4, :cond_c

    aget-object v0, v0, v3

    iget-object v0, v0, La/z3;->a:Ljava/lang/Class;

    :cond_c
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p1}, La/K3;->A()La/WL;

    move-result-object v0

    invoke-virtual {v0}, La/WL;->A()I

    move-result v2

    if-lt v2, v1, :cond_d

    invoke-virtual {v0}, La/WL;->B()La/ZL;

    move-result-object v0

    invoke-static {v0}, La/B3;->r(La/ZL;)V

    invoke-virtual {p1}, La/K3;->z()La/Z3;

    move-result-object p1

    invoke-virtual {p1}, La/Z3;->A()I

    move-result p1

    invoke-static {p1}, La/gK0;->a(I)V

    return-void

    :cond_d
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "key too short"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid IV size"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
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
