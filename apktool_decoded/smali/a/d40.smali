.class public final La/d40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/HW;

.field public b:La/KW;


# direct methods
.method public constructor <init>(La/HW;La/KW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/d40;->a:La/HW;

    iput-object p2, p0, La/d40;->b:La/KW;

    invoke-virtual {p1, p2}, La/HW;->a(La/LW;)V

    return-void
.end method
