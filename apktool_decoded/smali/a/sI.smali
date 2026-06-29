.class public final La/sI;
.super La/wI;
.source "SourceFile"


# instance fields
.field public final synthetic a:La/yI;


# direct methods
.method public constructor <init>(La/yI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/sI;->a:La/yI;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, La/sI;->a:La/yI;

    iget-object v1, v0, La/yI;->mSavedStateRegistryController:La/Ur0;

    invoke-virtual {v1}, La/Ur0;->a()V

    invoke-static {v0}, La/zQ;->y(La/Vr0;)V

    return-void
.end method
