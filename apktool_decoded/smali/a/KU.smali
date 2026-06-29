.class public final La/KU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/qV;


# instance fields
.field public final a:La/RT;

.field public final b:La/DJ;

.field public final c:La/RT;

.field public final d:La/ep;


# direct methods
.method public constructor <init>(La/AJ;La/DJ;La/AJ;La/ep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, La/RT;

    iput-object p1, p0, La/KU;->a:La/RT;

    iput-object p2, p0, La/KU;->b:La/DJ;

    check-cast p3, La/RT;

    iput-object p3, p0, La/KU;->c:La/RT;

    iput-object p4, p0, La/KU;->d:La/ep;

    return-void
.end method


# virtual methods
.method public final a()La/AJ;
    .locals 1

    iget-object v0, p0, La/KU;->c:La/RT;

    return-object v0
.end method

.method public final getKey()La/AJ;
    .locals 1

    iget-object v0, p0, La/KU;->a:La/RT;

    return-object v0
.end method
