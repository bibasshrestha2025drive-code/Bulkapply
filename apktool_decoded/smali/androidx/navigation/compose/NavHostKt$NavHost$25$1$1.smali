.class final Landroidx/navigation/compose/NavHostKt$NavHost$25$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/yG;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt$NavHost$25$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "La/yG;"
    }
.end annotation


# instance fields
.field final synthetic $inPredictiveBack$delegate:La/A80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/A80;"
        }
    .end annotation
.end field

.field final synthetic $progress$delegate:La/U70;


# direct methods
.method public constructor <init>(La/A80;La/U70;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/A80;",
            "La/U70;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1$1;->$inPredictiveBack$delegate:La/A80;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1$1;->$progress$delegate:La/U70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(La/Gf;La/Ms;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/Gf;",
            "La/Ms;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1$1;->$inPredictiveBack$delegate:La/A80;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Landroidx/navigation/compose/NavHostKt;->access$NavHost$lambda$12(La/A80;Z)V

    .line 3
    iget-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1$1;->$progress$delegate:La/U70;

    .line 4
    iget p1, p1, La/Gf;->c:F

    .line 5
    invoke-static {p2, p1}, Landroidx/navigation/compose/NavHostKt;->access$NavHost$lambda$9(La/U70;F)V

    .line 6
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La/Gf;

    invoke-virtual {p0, p1, p2}, Landroidx/navigation/compose/NavHostKt$NavHost$25$1$1;->emit(La/Gf;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
