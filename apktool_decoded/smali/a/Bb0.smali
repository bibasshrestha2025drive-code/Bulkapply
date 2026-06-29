.class public abstract La/Bb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/Object;

.field public static final b:La/j80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sput-object v1, La/Bb0;->a:[Ljava/lang/Object;

    new-instance v1, La/j80;

    invoke-direct {v1, v0}, La/j80;-><init>(I)V

    sput-object v1, La/Bb0;->b:La/j80;

    return-void
.end method
