.class public final La/Qw;
.super La/Mw;
.source "SourceFile"

# interfaces
.implements La/Tq;
.implements La/Gb0;


# instance fields
.field public final v:La/CP;

.field public final w:Z

.field public final x:F

.field public final y:La/Vn;

.field public z:La/D8;


# direct methods
.method public constructor <init>(La/CP;ZFLa/Vn;)V
    .locals 0

    invoke-direct {p0}, La/Mw;-><init>()V

    iput-object p1, p0, La/Qw;->v:La/CP;

    iput-boolean p2, p0, La/Qw;->w:Z

    iput p3, p0, La/Qw;->x:F

    iput-object p4, p0, La/Qw;->y:La/Vn;

    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 2

    new-instance v0, La/Pw;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La/Pw;-><init>(La/Qw;I)V

    invoke-static {p0, v0}, La/d7;->S(La/U60;La/zJ;)V

    return-void
.end method

.method public final P()V
    .locals 2

    new-instance v0, La/Pw;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La/Pw;-><init>(La/Qw;I)V

    invoke-static {p0, v0}, La/d7;->S(La/U60;La/zJ;)V

    return-void
.end method
