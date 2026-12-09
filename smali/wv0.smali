.class public final Lwv0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrw0;

.field public final synthetic f:[F


# direct methods
.method public synthetic constructor <init>(Lrw0;[FB)V
    .locals 0

    iput-byte p3, p0, Lwv0;->d:B

    iput-object p1, p0, Lwv0;->e:Lrw0;

    iput-object p2, p0, Lwv0;->f:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lwv0;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object p0, p0, Lwv0;->f:[F

    iget-object v1, v0, Lpu1;->fe:[Lnu1;

    const/4 v2, 0x4

    invoke-static {v2, v1}, Laj;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnu1;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lnu1;->v:[F

    if-nez v2, :cond_0

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {v0, v1}, Lpu1;->p2(Lnu1;)V

    iput-object p0, v1, Lnu1;->v:[F

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lwv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object p0, p0, Lwv0;->f:[F

    iput-object p0, v0, Lpu1;->M2:[F

    return-void

    :pswitch_1
    iget-object v0, p0, Lwv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v0, v0, Lpu1;->ab:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    iget-object v0, p0, Lwv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpu1;->tc:Z

    :cond_2
    iget-object v0, p0, Lwv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v1, p0, Lwv0;->f:[F

    iput-object v1, v0, Lpu1;->v4:[F

    iget-object v0, p0, Lwv0;->f:[F

    if-nez v0, :cond_3

    iget-object p0, p0, Lwv0;->e:Lrw0;

    iget-object p0, p0, Lrw0;->c:Lpu1;

    iget-object v0, p0, Lpu1;->v4:[F

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lpu1;->s1()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
