.class public final La/HI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/CI;


# direct methods
.method public constructor <init>(La/CI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/HI;->a:La/CI;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, La/HI;->a:La/CI;

    iget-object v0, v0, La/II;->d:La/XI;

    invoke-virtual {v0}, La/WI;->M()V

    return-void
.end method
