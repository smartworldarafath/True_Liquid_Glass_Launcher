.class public final Lpv0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrw0;

.field public final synthetic f:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lrw0;Ljava/util/Set;B)V
    .locals 0

    iput-byte p3, p0, Lpv0;->d:B

    iput-object p1, p0, Lpv0;->e:Lrw0;

    iput-object p2, p0, Lpv0;->f:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lpv0;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object p0, p0, Lpv0;->f:Ljava/util/Set;

    iput-object p0, v0, Lpu1;->Nd:Ljava/util/Set;

    return-void

    :pswitch_0
    iget-object v0, p0, Lpv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object p0, p0, Lpv0;->f:Ljava/util/Set;

    iput-object p0, v0, Lpu1;->Od:Ljava/util/Set;

    return-void

    :pswitch_1
    iget-object v0, p0, Lpv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object p0, p0, Lpv0;->f:Ljava/util/Set;

    iput-object p0, v0, Lpu1;->Qd:Ljava/util/Set;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
