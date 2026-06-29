.class public final La/gc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/hi;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(La/hi;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/gc0;->a:La/hi;

    iput p2, p0, La/gc0;->b:I

    return-void
.end method


# virtual methods
.method public final a([BII)V
    .locals 1

    iget-object v0, p0, La/gc0;->a:La/hi;

    invoke-virtual {v0, p1, p2, p3}, La/hi;->R([BII)V

    iget p1, p0, La/gc0;->b:I

    sub-int/2addr p1, p3

    iput p1, p0, La/gc0;->b:I

    iget p1, p0, La/gc0;->c:I

    add-int/2addr p1, p3

    iput p1, p0, La/gc0;->c:I

    return-void
.end method
