.class public final enum La/aB0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La/GP;


# static fields
.field public static final enum b:La/aB0;

.field public static final enum c:La/aB0;

.field public static final enum d:La/aB0;

.field public static final enum e:La/aB0;

.field public static final enum f:La/aB0;

.field public static final enum l:La/aB0;

.field public static final enum m:La/aB0;

.field public static final enum n:La/aB0;

.field public static final enum o:La/aB0;

.field public static final enum p:La/aB0;

.field public static final enum q:La/aB0;

.field public static final enum r:La/aB0;

.field public static final synthetic s:[La/aB0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, La/aB0;

    const-string v1, "OPERATOR_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, La/aB0;-><init>(Ljava/lang/String;II)V

    sput-object v0, La/aB0;->b:La/aB0;

    new-instance v1, La/aB0;

    const-string v2, "LESS_THAN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, La/aB0;-><init>(Ljava/lang/String;II)V

    sput-object v1, La/aB0;->c:La/aB0;

    new-instance v2, La/aB0;

    const-string v3, "LESS_THAN_OR_EQUAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, La/aB0;-><init>(Ljava/lang/String;II)V

    sput-object v2, La/aB0;->d:La/aB0;

    new-instance v3, La/aB0;

    const-string v4, "GREATER_THAN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, La/aB0;-><init>(Ljava/lang/String;II)V

    sput-object v3, La/aB0;->e:La/aB0;

    new-instance v4, La/aB0;

    const-string v5, "GREATER_THAN_OR_EQUAL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, La/aB0;-><init>(Ljava/lang/String;II)V

    sput-object v4, La/aB0;->f:La/aB0;

    new-instance v5, La/aB0;

    const-string v6, "EQUAL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, La/aB0;-><init>(Ljava/lang/String;II)V

    sput-object v5, La/aB0;->l:La/aB0;

    new-instance v6, La/aB0;

    const-string v7, "NOT_EQUAL"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, La/aB0;-><init>(Ljava/lang/String;II)V

    sput-object v6, La/aB0;->m:La/aB0;

    new-instance v7, La/aB0;

    const-string v8, "ARRAY_CONTAINS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, La/aB0;-><init>(Ljava/lang/String;II)V

    sput-object v7, La/aB0;->n:La/aB0;

    new-instance v8, La/aB0;

    const-string v9, "IN"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, La/aB0;-><init>(Ljava/lang/String;II)V

    sput-object v8, La/aB0;->o:La/aB0;

    new-instance v9, La/aB0;

    const-string v10, "ARRAY_CONTAINS_ANY"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, La/aB0;-><init>(Ljava/lang/String;II)V

    sput-object v9, La/aB0;->p:La/aB0;

    new-instance v10, La/aB0;

    const-string v11, "NOT_IN"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, La/aB0;-><init>(Ljava/lang/String;II)V

    sput-object v10, La/aB0;->q:La/aB0;

    new-instance v11, La/aB0;

    const/4 v12, -0x1

    const-string v13, "UNRECOGNIZED"

    const/16 v14, 0xb

    invoke-direct {v11, v13, v14, v12}, La/aB0;-><init>(Ljava/lang/String;II)V

    sput-object v11, La/aB0;->r:La/aB0;

    filled-new-array/range {v0 .. v11}, [La/aB0;

    move-result-object v0

    sput-object v0, La/aB0;->s:[La/aB0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, La/aB0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/aB0;
    .locals 1

    const-class v0, La/aB0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/aB0;

    return-object p0
.end method

.method public static values()[La/aB0;
    .locals 1

    sget-object v0, La/aB0;->s:[La/aB0;

    invoke-virtual {v0}, [La/aB0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/aB0;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, La/aB0;->r:La/aB0;

    if-eq p0, v0, :cond_0

    iget v0, p0, La/aB0;->a:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
