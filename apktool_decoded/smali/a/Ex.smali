.class public final enum La/Ex;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:La/Ex;

.field public static final synthetic b:[La/Ex;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La/Ex;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/Ex;->a:La/Ex;

    filled-new-array {v0}, [La/Ex;

    move-result-object v0

    sput-object v0, La/Ex;->b:[La/Ex;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/Ex;
    .locals 1

    const-class v0, La/Ex;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/Ex;

    return-object p0
.end method

.method public static values()[La/Ex;
    .locals 1

    sget-object v0, La/Ex;->b:[La/Ex;

    invoke-virtual {v0}, [La/Ex;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/Ex;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "DirectExecutor"

    return-object v0
.end method
