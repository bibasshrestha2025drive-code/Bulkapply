.class public final La/mV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/ug;


# instance fields
.field public final synthetic a:La/nV;

.field public final synthetic b:La/Xn0;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(La/nV;La/Xn0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/mV;->a:La/nV;

    iput-object p2, p0, La/mV;->b:La/Xn0;

    iput p3, p0, La/mV;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, La/mV;->b:La/Xn0;

    iget-object v0, v0, La/Xn0;->a:Ljava/lang/Object;

    check-cast v0, La/kV;

    iget-object v1, p0, La/mV;->a:La/nV;

    iget v2, p0, La/mV;->c:I

    invoke-virtual {v1, v0, v2}, La/nV;->L0(La/kV;I)Z

    move-result v0

    return v0
.end method
