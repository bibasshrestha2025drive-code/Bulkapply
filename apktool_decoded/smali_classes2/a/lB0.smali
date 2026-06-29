.class public final enum La/lB0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La/GP;


# static fields
.field public static final enum b:La/lB0;

.field public static final enum c:La/lB0;

.field public static final enum d:La/lB0;

.field public static final enum e:La/lB0;

.field public static final enum f:La/lB0;

.field public static final enum l:La/lB0;

.field public static final synthetic m:[La/lB0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, La/lB0;

    const-string v1, "OPERATOR_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, La/lB0;-><init>(Ljava/lang/String;II)V

    sput-object v0, La/lB0;->b:La/lB0;

    new-instance v1, La/lB0;

    const-string v2, "IS_NAN"

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, La/lB0;-><init>(Ljava/lang/String;II)V

    sput-object v1, La/lB0;->c:La/lB0;

    new-instance v2, La/lB0;

    const-string v3, "IS_NULL"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, La/lB0;-><init>(Ljava/lang/String;II)V

    sput-object v2, La/lB0;->d:La/lB0;

    new-instance v3, La/lB0;

    const-string v4, "IS_NOT_NAN"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, La/lB0;-><init>(Ljava/lang/String;II)V

    sput-object v3, La/lB0;->e:La/lB0;

    new-instance v4, La/lB0;

    const-string v5, "IS_NOT_NULL"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, La/lB0;-><init>(Ljava/lang/String;II)V

    sput-object v4, La/lB0;->f:La/lB0;

    new-instance v5, La/lB0;

    const-string v6, "UNRECOGNIZED"

    const/4 v8, -0x1

    invoke-direct {v5, v6, v7, v8}, La/lB0;-><init>(Ljava/lang/String;II)V

    sput-object v5, La/lB0;->l:La/lB0;

    filled-new-array/range {v0 .. v5}, [La/lB0;

    move-result-object v0

    sput-object v0, La/lB0;->m:[La/lB0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, La/lB0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/lB0;
    .locals 1

    const-class v0, La/lB0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/lB0;

    return-object p0
.end method

.method public static values()[La/lB0;
    .locals 1

    sget-object v0, La/lB0;->m:[La/lB0;

    invoke-virtual {v0}, [La/lB0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/lB0;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, La/lB0;->l:La/lB0;

    if-eq p0, v0, :cond_0

    iget v0, p0, La/lB0;->a:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
