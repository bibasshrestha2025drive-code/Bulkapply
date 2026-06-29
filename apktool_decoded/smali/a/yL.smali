.class public final enum La/yL;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La/HP;


# static fields
.field public static final enum b:La/yL;

.field public static final enum c:La/yL;

.field public static final enum d:La/yL;

.field public static final enum e:La/yL;

.field public static final enum f:La/yL;

.field public static final enum l:La/yL;

.field public static final enum m:La/yL;

.field public static final synthetic n:[La/yL;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, La/yL;

    const-string v1, "UNKNOWN_HASH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, La/yL;-><init>(Ljava/lang/String;II)V

    sput-object v0, La/yL;->b:La/yL;

    new-instance v1, La/yL;

    const-string v2, "SHA1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, La/yL;-><init>(Ljava/lang/String;II)V

    sput-object v1, La/yL;->c:La/yL;

    new-instance v2, La/yL;

    const-string v3, "SHA384"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, La/yL;-><init>(Ljava/lang/String;II)V

    sput-object v2, La/yL;->d:La/yL;

    new-instance v3, La/yL;

    const-string v4, "SHA256"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, La/yL;-><init>(Ljava/lang/String;II)V

    sput-object v3, La/yL;->e:La/yL;

    new-instance v4, La/yL;

    const-string v5, "SHA512"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, La/yL;-><init>(Ljava/lang/String;II)V

    sput-object v4, La/yL;->f:La/yL;

    new-instance v5, La/yL;

    const-string v6, "SHA224"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, La/yL;-><init>(Ljava/lang/String;II)V

    sput-object v5, La/yL;->l:La/yL;

    new-instance v6, La/yL;

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, La/yL;-><init>(Ljava/lang/String;II)V

    sput-object v6, La/yL;->m:La/yL;

    filled-new-array/range {v0 .. v6}, [La/yL;

    move-result-object v0

    sput-object v0, La/yL;->n:[La/yL;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, La/yL;->a:I

    return-void
.end method

.method public static a(I)La/yL;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, La/yL;->l:La/yL;

    return-object p0

    :cond_1
    sget-object p0, La/yL;->f:La/yL;

    return-object p0

    :cond_2
    sget-object p0, La/yL;->e:La/yL;

    return-object p0

    :cond_3
    sget-object p0, La/yL;->d:La/yL;

    return-object p0

    :cond_4
    sget-object p0, La/yL;->c:La/yL;

    return-object p0

    :cond_5
    sget-object p0, La/yL;->b:La/yL;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)La/yL;
    .locals 1

    const-class v0, La/yL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/yL;

    return-object p0
.end method

.method public static values()[La/yL;
    .locals 1

    sget-object v0, La/yL;->n:[La/yL;

    invoke-virtual {v0}, [La/yL;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/yL;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 2

    sget-object v0, La/yL;->m:La/yL;

    if-eq p0, v0, :cond_0

    iget v0, p0, La/yL;->a:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
