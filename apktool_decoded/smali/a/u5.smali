.class public abstract La/u5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/iM;

.field public static final b:La/iM;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/iM;

    sget-object v1, La/r5;->a:La/r5;

    invoke-direct {v0, v1}, La/iM;-><init>(La/DJ;)V

    sput-object v0, La/u5;->a:La/iM;

    new-instance v0, La/iM;

    sget-object v1, La/s5;->a:La/s5;

    invoke-direct {v0, v1}, La/iM;-><init>(La/DJ;)V

    sput-object v0, La/u5;->b:La/iM;

    return-void
.end method
