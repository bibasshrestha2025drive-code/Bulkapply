.class public final La/nC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/si;


# static fields
.field public static final a:La/nC;

.field public static final b:La/bU;

.field public static final c:La/Zw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/nC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/nC;->a:La/nC;

    sget-object v0, La/bU;->a:La/bU;

    sput-object v0, La/nC;->b:La/bU;

    new-instance v0, La/Zw;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, La/Zw;-><init>(FF)V

    sput-object v0, La/nC;->c:La/Zw;

    return-void
.end method


# virtual methods
.method public final b()La/Yw;
    .locals 1

    sget-object v0, La/nC;->c:La/Zw;

    return-object v0
.end method

.method public final c()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final getLayoutDirection()La/bU;
    .locals 1

    sget-object v0, La/nC;->b:La/bU;

    return-object v0
.end method
