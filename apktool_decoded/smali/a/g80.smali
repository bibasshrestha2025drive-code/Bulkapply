.class public final La/g80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:La/g80;

.field public static final c:La/f80;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/g80;

    invoke-direct {v0}, La/g80;-><init>()V

    sput-object v0, La/g80;->b:La/g80;

    new-instance v0, La/f80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/g80;->c:La/f80;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, La/g80;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
