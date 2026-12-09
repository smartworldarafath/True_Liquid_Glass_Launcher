.class public final Law0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrw0;

.field public final synthetic f:I

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lrw0;IZB)V
    .locals 0

    iput-byte p4, p0, Law0;->d:B

    iput-object p1, p0, Law0;->e:Lrw0;

    iput p2, p0, Law0;->f:I

    iput-boolean p3, p0, Law0;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Law0;->d:B

    const/16 v1, 0x1b

    iget-boolean v2, p0, Law0;->g:Z

    iget v3, p0, Law0;->f:I

    iget-object p0, p0, Law0;->e:Lrw0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrw0;->c:Lpu1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v3, :cond_0

    if-ge v3, v1, :cond_0

    iget-object p0, p0, Lpu1;->sd:[Z

    aput-boolean v2, p0, v3

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lrw0;->c:Lpu1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v3, :cond_1

    if-ge v3, v1, :cond_1

    iget-object p0, p0, Lpu1;->tb:[Z

    aput-boolean v2, p0, v3

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
