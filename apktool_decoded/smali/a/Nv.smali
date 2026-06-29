.class public final La/Nv;
.super La/QB;
.source "SourceFile"


# instance fields
.field public final synthetic a:La/kg0;

.field public final synthetic b:La/P7;


# direct methods
.method public constructor <init>(La/kg0;La/P7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Nv;->a:La/kg0;

    iput-object p2, p0, La/Nv;->b:La/P7;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, La/w30;->c:La/xN;

    iget-object v1, p0, La/Nv;->b:La/P7;

    iput-object v0, v1, La/P7;->b:Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, La/Nv;->a:La/kg0;

    invoke-virtual {v1, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    new-instance v0, La/xN;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/xN;-><init>(Z)V

    iget-object v1, p0, La/Nv;->b:La/P7;

    iput-object v0, v1, La/P7;->b:Ljava/lang/Object;

    return-void
.end method
