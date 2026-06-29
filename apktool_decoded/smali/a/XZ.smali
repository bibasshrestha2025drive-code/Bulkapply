.class public final synthetic La/XZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/navigation/NavHostController;

.field public final synthetic c:La/d90;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/navigation/NavHostController;La/d90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La/XZ;->a:Z

    iput-object p2, p0, La/XZ;->b:Landroidx/navigation/NavHostController;

    iput-object p3, p0, La/XZ;->c:La/d90;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, La/XZ;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La/XZ;->c:La/d90;

    iget-object v0, v0, La/d90;->c:Ljava/lang/String;

    iget-object v1, p0, La/XZ;->b:Landroidx/navigation/NavHostController;

    invoke-static {v1, v0}, La/G90;->b(Landroidx/navigation/NavController;Ljava/lang/String;)V

    :cond_0
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0
.end method
