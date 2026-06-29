.class public abstract La/sX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/oX;

.field public static final b:La/qX;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/oX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/sX;->a:La/oX;

    new-instance v0, La/qX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/sX;->b:La/qX;

    return-void
.end method


# virtual methods
.method public abstract a(JLjava/lang/Object;)V
.end method

.method public abstract b(Ljava/lang/Object;JLjava/lang/Object;)V
.end method

.method public abstract c(JLjava/lang/Object;)Ljava/util/List;
.end method
