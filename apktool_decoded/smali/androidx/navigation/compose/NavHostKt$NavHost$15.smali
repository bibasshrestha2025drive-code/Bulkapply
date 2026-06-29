.class final Landroidx/navigation/compose/NavHostKt$NavHost$15;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Ljava/lang/Object;La/V60;La/q5;La/pS;Ljava/util/Map;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/Dq;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/RT;",
        "La/AJ;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$15;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$15;

    invoke-direct {v0}, Landroidx/navigation/compose/NavHostKt$NavHost$15;-><init>()V

    sput-object v0, Landroidx/navigation/compose/NavHostKt$NavHost$15;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$15;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(La/E9;)La/YC;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/E9;",
            ")",
            "La/YC;"
        }
    .end annotation

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/16 v1, 0x2bc

    const/4 v2, 0x6

    .line 2
    invoke-static {v1, p1, v0, v2}, La/d7;->X(IILa/JA;I)La/GH0;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, La/UC;->b(La/GH0;I)La/ZC;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La/E9;

    invoke-virtual {p0, p1}, Landroidx/navigation/compose/NavHostKt$NavHost$15;->invoke(La/E9;)La/YC;

    move-result-object p1

    return-object p1
.end method
