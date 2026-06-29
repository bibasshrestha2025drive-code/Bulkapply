.class public final La/Od0;
.super La/Km;
.source "SourceFile"


# instance fields
.field public final a:La/Hd0;

.field public final b:La/Od0;


# direct methods
.method public constructor <init>(La/Hd0;La/Od0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Od0;->a:La/Hd0;

    iput-object p2, p0, La/Od0;->b:La/Od0;

    return-void
.end method


# virtual methods
.method public final a(La/l;La/U50;)La/Lm;
    .locals 1

    iget-object v0, p0, La/Od0;->b:La/Od0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, La/Od0;->a(La/l;La/U50;)La/Lm;

    move-result-object p1

    new-instance p2, La/Md0;

    invoke-direct {p2, p0, p1}, La/Md0;-><init>(La/Od0;La/Lm;)V

    return-object p2

    :cond_0
    new-instance p1, La/Nd0;

    invoke-direct {p1, p0}, La/Nd0;-><init>(La/Od0;)V

    return-object p1
.end method
