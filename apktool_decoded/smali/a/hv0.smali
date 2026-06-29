.class public final La/hv0;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/gv0;


# instance fields
.field public final synthetic t:La/RT;


# direct methods
.method public constructor <init>(La/AJ;)V
    .locals 0

    check-cast p1, La/RT;

    iput-object p1, p0, La/hv0;->t:La/RT;

    invoke-direct {p0}, La/U60;-><init>()V

    return-void
.end method


# virtual methods
.method public final S(La/dv0;)V
    .locals 1

    iget-object v0, p0, La/hv0;->t:La/RT;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
