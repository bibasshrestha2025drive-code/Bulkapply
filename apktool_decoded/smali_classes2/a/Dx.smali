.class public final La/Dx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final a:La/Dx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/Dx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/Dx;->a:La/Dx;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
