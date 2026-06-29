.class public abstract La/n20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/X10;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, La/aN0;->d:La/SM0;

    sget-object v1, La/aN0;->f:La/WM0;

    invoke-static {}, La/iK0;->t()La/iK0;

    move-result-object v2

    new-instance v3, La/X10;

    invoke-direct {v3, v0, v1, v2}, La/X10;-><init>(La/SM0;La/aN0;Ljava/lang/Object;)V

    sput-object v3, La/n20;->a:La/X10;

    return-void
.end method
