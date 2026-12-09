.class public final synthetic Lg20;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lg20;->a:B

    iput-object p1, p0, Lg20;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 3

    iget-byte v0, p0, Lg20;->a:B

    iget-object p0, p0, Lg20;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ly53;

    if-eqz p0, :cond_1

    iget-object v0, p0, Ly53;->d:Lls1;

    if-eqz v0, :cond_0

    sget-wide v1, Le73;->b:J

    invoke-virtual {v0, v1, v2}, Lls1;->e(J)V

    :cond_0
    iget-object p0, p0, Ly53;->d:Lls1;

    if-eqz p0, :cond_1

    sget-wide v0, Le73;->b:J

    invoke-virtual {p0, v0, v1}, Lls1;->f(J)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lf03;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
