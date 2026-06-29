.class public final La/VV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/qV;


# instance fields
.field public final a:La/RT;

.field public final b:La/RT;

.field public final c:La/ep;


# direct methods
.method public constructor <init>(La/AJ;La/AJ;La/ep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, La/RT;

    iput-object p1, p0, La/VV;->a:La/RT;

    check-cast p2, La/RT;

    iput-object p2, p0, La/VV;->b:La/RT;

    iput-object p3, p0, La/VV;->c:La/ep;

    return-void
.end method


# virtual methods
.method public final a()La/AJ;
    .locals 1

    iget-object v0, p0, La/VV;->b:La/RT;

    return-object v0
.end method

.method public final getKey()La/AJ;
    .locals 1

    iget-object v0, p0, La/VV;->a:La/RT;

    return-object v0
.end method
