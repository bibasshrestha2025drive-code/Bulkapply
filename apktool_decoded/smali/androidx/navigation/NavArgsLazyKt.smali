.class public final Landroidx/navigation/NavArgsLazyKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final methodMap:La/dd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/dd;"
        }
    .end annotation
.end field

.field private static final methodSignature:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Landroid/os/Bundle;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Landroidx/navigation/NavArgsLazyKt;->methodSignature:[Ljava/lang/Class;

    new-instance v0, La/dd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/fx0;-><init>(I)V

    sput-object v0, Landroidx/navigation/NavArgsLazyKt;->methodMap:La/dd;

    return-void
.end method

.method public static final getMethodMap()La/dd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/dd;"
        }
    .end annotation

    sget-object v0, Landroidx/navigation/NavArgsLazyKt;->methodMap:La/dd;

    return-object v0
.end method

.method public static final getMethodSignature()[Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    sget-object v0, Landroidx/navigation/NavArgsLazyKt;->methodSignature:[Ljava/lang/Class;

    return-object v0
.end method
