.class public final La/Qs;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/gv0;


# instance fields
.field public t:Z

.field public final u:Z

.field public v:La/AJ;


# direct methods
.method public constructor <init>(ZZLa/AJ;)V
    .locals 0

    invoke-direct {p0}, La/U60;-><init>()V

    iput-boolean p1, p0, La/Qs;->t:Z

    iput-boolean p2, p0, La/Qs;->u:Z

    iput-object p3, p0, La/Qs;->v:La/AJ;

    return-void
.end method


# virtual methods
.method public final S(La/dv0;)V
    .locals 1

    iget-object v0, p0, La/Qs;->v:La/AJ;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j0()Z
    .locals 1

    iget-boolean v0, p0, La/Qs;->u:Z

    return v0
.end method

.method public final m0()Z
    .locals 1

    iget-boolean v0, p0, La/Qs;->t:Z

    return v0
.end method
