.class public final La/ZI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/vL0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La/ZI;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)La/sL0;
    .locals 1

    iget p1, p0, La/ZI;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, La/uY;

    invoke-direct {p1}, La/uY;-><init>()V

    return-object p1

    :pswitch_0
    new-instance p1, La/aJ;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, La/aJ;-><init>(Z)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
