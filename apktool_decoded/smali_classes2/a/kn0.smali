.class public final La/kn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Iw0;
.implements La/xG;
.implements La/NJ;


# instance fields
.field public final synthetic a:La/Lw0;


# direct methods
.method public constructor <init>(La/Lw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/kn0;->a:La/Lw0;

    return-void
.end method


# virtual methods
.method public final a(La/rt;ILa/ji;)La/xG;
    .locals 0

    invoke-static {p0, p1, p2, p3}, La/w30;->m(La/Iw0;La/rt;ILa/ji;)La/xG;

    move-result-object p1

    return-object p1
.end method

.method public final collect(La/yG;La/Ms;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/kn0;->a:La/Lw0;

    invoke-virtual {v0, p1, p2}, La/Lw0;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    sget-object p1, La/Bt;->a:La/Bt;

    return-object p1
.end method
