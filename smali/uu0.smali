.class public final Luu0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrw0;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lrw0;Ljava/util/List;B)V
    .locals 0

    iput-byte p3, p0, Luu0;->d:B

    iput-object p1, p0, Luu0;->e:Lrw0;

    iput-object p2, p0, Luu0;->f:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Luu0;->d:B

    iget-object v1, p0, Luu0;->f:Ljava/util/List;

    iget-object p0, p0, Luu0;->e:Lrw0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrw0;->c:Lpu1;

    invoke-virtual {p0, v1}, Lpu1;->S1(Ljava/util/Collection;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lrw0;->c:Lpu1;

    invoke-virtual {p0, v1}, Lpu1;->S1(Ljava/util/Collection;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
