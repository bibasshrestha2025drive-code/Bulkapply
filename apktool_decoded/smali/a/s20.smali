.class public final La/s20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/CP;


# instance fields
.field public final a:J

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:La/EG;


# direct methods
.method public constructor <init>(La/Z70;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, La/s20;->a:J

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, La/s20;->b:Ljava/util/LinkedHashMap;

    iget-object p1, p1, La/Z70;->a:La/Lw0;

    new-instance p2, La/EG;

    const/4 p3, 0x4

    invoke-direct {p2, p3, p1, p0}, La/EG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, La/s20;->c:La/EG;

    return-void
.end method


# virtual methods
.method public final a()La/xG;
    .locals 1

    iget-object v0, p0, La/s20;->c:La/EG;

    return-object v0
.end method
