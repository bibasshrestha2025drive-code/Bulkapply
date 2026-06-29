.class public final synthetic Landroidx/navigation/compose/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/KW;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroidx/navigation/NavBackStackEntry;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/NavBackStackEntry;ZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Landroidx/navigation/compose/a;->a:Z

    iput-object p3, p0, Landroidx/navigation/compose/a;->b:Ljava/util/List;

    iput-object p1, p0, Landroidx/navigation/compose/a;->c:Landroidx/navigation/NavBackStackEntry;

    return-void
.end method


# virtual methods
.method public final m(La/MW;La/FW;)V
    .locals 3

    iget-object v0, p0, Landroidx/navigation/compose/a;->c:Landroidx/navigation/NavBackStackEntry;

    iget-boolean v1, p0, Landroidx/navigation/compose/a;->a:Z

    iget-object v2, p0, Landroidx/navigation/compose/a;->b:Ljava/util/List;

    invoke-static {v1, v2, v0, p1, p2}, Landroidx/navigation/compose/DialogHostKt$PopulateVisibleList$1$1$1;->a(ZLjava/util/List;Landroidx/navigation/NavBackStackEntry;La/MW;La/FW;)V

    return-void
.end method
