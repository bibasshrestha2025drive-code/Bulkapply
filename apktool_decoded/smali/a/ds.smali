.class public final La/ds;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/YC;

.field public final b:La/PD;

.field public final c:La/gg0;

.field public final d:La/ux0;


# direct methods
.method public constructor <init>(La/YC;La/PD;FLa/ux0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/ds;->a:La/YC;

    iput-object p2, p0, La/ds;->b:La/PD;

    new-instance p1, La/gg0;

    invoke-direct {p1, p3}, La/gg0;-><init>(F)V

    iput-object p1, p0, La/ds;->c:La/gg0;

    iput-object p4, p0, La/ds;->d:La/ux0;

    return-void
.end method
