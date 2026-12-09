.class public final synthetic Lo21;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lp21;


# direct methods
.method public synthetic constructor <init>(Lp21;B)V
    .locals 0

    iput-byte p2, p0, Lo21;->d:B

    iput-object p1, p0, Lo21;->e:Lp21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lo21;->d:B

    const/4 v1, 0x0

    const-string v2, "Font resolution state is not set."

    sget-object v3, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lo21;->e:Lp21;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp21;->y:Lsa3;

    if-eqz p0, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc71;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    :goto_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lp21;->y:Lsa3;

    if-eqz p0, :cond_1

    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lc71;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
