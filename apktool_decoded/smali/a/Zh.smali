.class public abstract La/Zh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/dr;

.field public static final b:La/Yh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, La/v6;->B:La/v6;

    new-instance v1, La/dr;

    invoke-direct {v1, v0}, La/dr;-><init>(La/AJ;)V

    sput-object v1, La/Zh;->a:La/dr;

    new-instance v0, La/Yh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/Zh;->b:La/Yh;

    return-void
.end method
