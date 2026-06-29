.class public final La/wt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/qe0;


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/lang/Float;

.field public d:Ljava/lang/Float;

.field public e:La/mt0;

.field public f:La/mt0;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La/wt0;->a:I

    iput-object p2, p0, La/wt0;->b:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, La/wt0;->c:Ljava/lang/Float;

    iput-object p1, p0, La/wt0;->d:Ljava/lang/Float;

    iput-object p1, p0, La/wt0;->e:La/mt0;

    iput-object p1, p0, La/wt0;->f:La/mt0;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    iget-object v0, p0, La/wt0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
