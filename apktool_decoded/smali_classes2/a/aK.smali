.class public final La/aK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:La/aN0;

.field public final c:Z


# direct methods
.method public constructor <init>(La/IP;ILa/aN0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, La/aK;->a:I

    iput-object p3, p0, La/aK;->b:La/aN0;

    iput-boolean p4, p0, La/aK;->c:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, La/aK;

    iget v0, p0, La/aK;->a:I

    iget p1, p1, La/aK;->a:I

    sub-int/2addr v0, p1

    return v0
.end method
