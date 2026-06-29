.class public abstract La/DP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Pz0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, La/Wq;->C:La/Wq;

    invoke-static {v0}, La/nl;->J(La/zJ;)La/xC0;

    sget-object v0, La/Wq;->D:La/Wq;

    new-instance v1, La/Pz0;

    invoke-direct {v1, v0}, La/sm0;-><init>(La/zJ;)V

    sput-object v1, La/DP;->a:La/Pz0;

    return-void
.end method
