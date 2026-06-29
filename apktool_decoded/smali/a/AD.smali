.class public final La/AD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:La/AD;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/AD;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, La/AD;-><init>(ZI)V

    sput-object v0, La/AD;->c:La/AD;

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La/AD;->a:Z

    iput p2, p0, La/AD;->b:I

    return-void
.end method
