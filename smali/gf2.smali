.class public final Lgf2;
.super Lu03;

# interfaces
.implements Landroid/os/Parcelable;
.implements Lty2;
.implements Lk03;
.implements Lb52;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lgf2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public e:Lsy2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt2;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lt2;-><init>(B)V

    sput-object v0, Lgf2;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 4

    invoke-direct {p0}, Lu03;-><init>()V

    invoke-static {}, Loy2;->h()Lgy2;

    move-result-object v0

    new-instance v1, Lsy2;

    invoke-virtual {v0}, Lgy2;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1, p2}, Lsy2;-><init>(JJ)V

    instance-of v0, v0, Li01;

    if-nez v0, :cond_0

    new-instance v0, Lsy2;

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, p1, p2}, Lsy2;-><init>(JJ)V

    iput-object v0, v1, Lv03;->b:Lv03;

    :cond_0
    iput-object v1, p0, Lgf2;->e:Lsy2;

    return-void
.end method


# virtual methods
.method public final a()Lv03;
    .locals 0

    iget-object p0, p0, Lgf2;->e:Lsy2;

    return-object p0
.end method

.method public final b(Lv03;Lv03;Lv03;)Lv03;
    .locals 2

    move-object p0, p2

    check-cast p0, Lsy2;

    check-cast p3, Lsy2;

    iget-wide p0, p0, Lsy2;->c:J

    iget-wide v0, p3, Lsy2;->c:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lv03;)V
    .locals 0

    check-cast p1, Lsy2;

    iput-object p1, p0, Lgf2;->e:Lsy2;

    return-void
.end method

.method public final d()Lx32;
    .locals 0

    sget-object p0, Lx32;->y:Lx32;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()J
    .locals 2

    iget-object v0, p0, Lgf2;->e:Lsy2;

    invoke-static {v0, p0}, Loy2;->s(Lv03;Lt03;)Lv03;

    move-result-object p0

    check-cast p0, Lsy2;

    iget-wide v0, p0, Lsy2;->c:J

    return-wide v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lgf2;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final h(J)V
    .locals 4

    iget-object v0, p0, Lgf2;->e:Lsy2;

    invoke-static {v0}, Loy2;->f(Lv03;)Lv03;

    move-result-object v0

    check-cast v0, Lsy2;

    iget-wide v1, v0, Lsy2;->c:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgf2;->e:Lsy2;

    sget-object v2, Loy2;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Loy2;->h()Lgy2;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Loy2;->n(Lv03;Lu03;Lgy2;Lv03;)Lv03;

    move-result-object v0

    check-cast v0, Lsy2;

    iput-wide p1, v0, Lsy2;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Loy2;->l(Lgy2;Lt03;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lgf2;->h(J)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lgf2;->e:Lsy2;

    invoke-static {v0}, Loy2;->f(Lv03;)Lv03;

    move-result-object v0

    check-cast v0, Lsy2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableLongState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lsy2;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Lgf2;->g()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
