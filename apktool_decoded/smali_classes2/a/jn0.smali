.class public abstract La/jn0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/in0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La/in0;

    const/4 v1, 0x0

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1, v1}, La/in0;-><init>([BII)V

    sput-object v0, La/jn0;->a:La/in0;

    return-void
.end method
