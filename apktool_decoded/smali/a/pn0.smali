.class public final La/pn0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/mS;

.field public final b:La/Nx;


# direct methods
.method public constructor <init>(JLa/Pv;La/mS;La/ug0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, La/pn0;->a:La/mS;

    new-instance v6, La/Nx;

    move-object v0, v6

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, La/Nx;-><init>(JLa/Pv;La/mS;La/ug0;)V

    iput-object v6, p0, La/pn0;->b:La/Nx;

    return-void
.end method
