.class public final Lhv0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrw0;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lrw0;JB)V
    .locals 0

    iput-byte p4, p0, Lhv0;->d:B

    iput-object p1, p0, Lhv0;->e:Lrw0;

    iput-wide p2, p0, Lhv0;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lhv0;->d:B

    iget-wide v1, p0, Lhv0;->f:J

    iget-object p0, p0, Lhv0;->e:Lrw0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrw0;->c:Lpu1;

    iget-object v0, p0, Lpu1;->Gd:Ly83;

    invoke-virtual {v0, v1, v2}, Ly83;->p(J)V

    iget-object p0, p0, Lpu1;->Gd:Ly83;

    invoke-virtual {p0}, Ly83;->t()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lrw0;->c:Lpu1;

    iget-object v0, p0, Lpu1;->Gd:Ly83;

    invoke-virtual {v0, v1, v2}, Ly83;->c(J)Z

    iget-object p0, p0, Lpu1;->Gd:Ly83;

    invoke-virtual {p0}, Ly83;->t()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lrw0;->c:Lpu1;

    iget-object v0, p0, Lpu1;->Gd:Ly83;

    invoke-virtual {v0, v1, v2}, Ly83;->r(J)V

    iget-object p0, p0, Lpu1;->Gd:Ly83;

    invoke-virtual {p0}, Ly83;->t()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
