.class public final synthetic Lsn1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Lsn1;->d:B

    iput-object p1, p0, Lsn1;->e:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lsn1;->d:B

    iget-object p0, p0, Lsn1;->e:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ln62;->a:Ln62;

    sget-boolean v1, Ln62;->p:Z

    if-eqz v1, :cond_0

    sget-object v1, Ln62;->o:Ljava/util/Set;

    invoke-virtual {v0, p0, v1}, Ln62;->i(Landroid/content/Context;Ljava/util/Set;)V

    sget-object v0, Ln62;->e:Landroid/os/Handler;

    new-instance v1, Lt60;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lt60;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_0
    const-string v0, "liquid_glass_settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
