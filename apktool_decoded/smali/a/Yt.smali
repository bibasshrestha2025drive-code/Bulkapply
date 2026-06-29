.class public final synthetic La/Yt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/AJ;


# direct methods
.method public synthetic constructor <init>(ILa/AJ;)V
    .locals 0

    iput p1, p0, La/Yt;->a:I

    iput-object p2, p0, La/Yt;->b:La/AJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, La/Yt;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Yt;->b:La/AJ;

    invoke-static {v0, p1}, Landroidx/credentials/playservices/HiddenActivity;->h(La/AJ;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/Yt;->b:La/AJ;

    invoke-static {v0, p1}, Landroidx/credentials/playservices/HiddenActivity;->d(La/AJ;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, La/Yt;->b:La/AJ;

    invoke-static {v0, p1}, Landroidx/credentials/playservices/HiddenActivity;->b(La/AJ;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, La/Yt;->b:La/AJ;

    invoke-static {v0, p1}, Landroidx/credentials/playservices/HiddenActivity;->e(La/AJ;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, La/Yt;->b:La/AJ;

    invoke-static {v0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$KkkjfkO_ppPgKkxx-IfBnKmqAeg(La/AJ;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
