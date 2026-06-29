.class public final La/Fe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/qV;


# instance fields
.field public final a:La/AJ;

.field public final b:La/HJ;


# direct methods
.method public constructor <init>(La/AJ;La/HJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Fe0;->a:La/AJ;

    iput-object p2, p0, La/Fe0;->b:La/HJ;

    return-void
.end method


# virtual methods
.method public final getKey()La/AJ;
    .locals 1

    iget-object v0, p0, La/Fe0;->a:La/AJ;

    return-object v0
.end method
