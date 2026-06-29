.class public final La/Hb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/qe0;


# instance fields
.field public final a:La/Gb0;


# direct methods
.method public constructor <init>(La/Gb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Hb0;->a:La/Gb0;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    iget-object v0, p0, La/Hb0;->a:La/Gb0;

    check-cast v0, La/U60;

    iget-object v0, v0, La/U60;->a:La/U60;

    iget-boolean v0, v0, La/U60;->s:Z

    return v0
.end method
