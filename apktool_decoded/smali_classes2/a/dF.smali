.class public final La/dF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zv0;


# instance fields
.field public final a:La/zv0;

.field public final b:Z

.field public final c:La/AJ;


# direct methods
.method public constructor <init>(La/zv0;ZLa/AJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/dF;->a:La/zv0;

    iput-boolean p2, p0, La/dF;->b:Z

    iput-object p3, p0, La/dF;->c:La/AJ;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, La/cF;

    invoke-direct {v0, p0}, La/cF;-><init>(La/dF;)V

    return-object v0
.end method
