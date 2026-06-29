.class public final La/l6;
.super La/fI;
.source "SourceFile"


# instance fields
.field public final a:La/q10;

.field public b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-class v0, La/Tb0;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-class v1, La/L10;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v1, 0x0

    :try_start_2
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/L10;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v0}, La/L10;->b()Z

    :catch_0
    return-void
.end method

.method public constructor <init>(La/q10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/l6;->a:La/q10;

    return-void
.end method


# virtual methods
.method public final a()La/p10;
    .locals 3

    new-instance v0, La/k6;

    iget-object v1, p0, La/l6;->a:La/q10;

    invoke-virtual {v1}, La/q10;->a()La/p10;

    move-result-object v1

    iget-object v2, p0, La/l6;->b:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, La/k6;-><init>(La/p10;Landroid/content/Context;)V

    return-object v0
.end method

.method public final d()La/q10;
    .locals 1

    iget-object v0, p0, La/l6;->a:La/q10;

    return-object v0
.end method
