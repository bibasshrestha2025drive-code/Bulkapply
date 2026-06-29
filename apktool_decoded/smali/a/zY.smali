.class public abstract La/zY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Pz0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/dq;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La/dq;-><init>(I)V

    new-instance v1, La/Pz0;

    invoke-direct {v1, v0}, La/sm0;-><init>(La/zJ;)V

    sput-object v1, La/zY;->a:La/Pz0;

    return-void
.end method
