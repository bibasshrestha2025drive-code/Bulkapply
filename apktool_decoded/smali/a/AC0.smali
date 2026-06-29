.class public abstract La/AC0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Iv;

.field public static final b:La/hK;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/Iv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/AC0;->a:La/Iv;

    new-instance v0, La/hK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/AC0;->b:La/hK;

    return-void
.end method
