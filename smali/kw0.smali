.class public final Lkw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrw0;

.field public final synthetic e:B

.field public final synthetic f:S


# direct methods
.method public constructor <init>(Lrw0;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw0;->d:Lrw0;

    iput-byte p2, p0, Lkw0;->e:B

    long-to-int p1, p3

    iput-short p1, p0, Lkw0;->f:S

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lkw0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-byte v1, p0, Lkw0;->e:B

    iget-short p0, p0, Lkw0;->f:S

    int-to-long v2, p0

    iget-object p0, v0, Lpu1;->fe:[Lnu1;

    invoke-static {v1, p0}, Laj;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnu1;

    if-eqz p0, :cond_0

    iget-wide v4, p0, Lnu1;->J:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p0}, Lpu1;->p2(Lnu1;)V

    iput-wide v2, p0, Lnu1;->J:J

    return-void
.end method
