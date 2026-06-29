.class public final La/Ki0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/T60;


# instance fields
.field public a:La/a9;

.field public b:La/bp0;

.field public c:Z

.field public final d:La/Qb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/Qb;

    invoke-direct {v0, p0}, La/Qb;-><init>(La/Ki0;)V

    iput-object v0, p0, La/Ki0;->d:La/Qb;

    return-void
.end method
