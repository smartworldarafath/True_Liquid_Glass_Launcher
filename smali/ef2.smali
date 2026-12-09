.class public final Lef2;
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
            "Lef2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public e:Lqy2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lt2;-><init>(B)V

    sput-object v0, Lef2;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 4

    invoke-direct {p0}, Lu03;-><init>()V

    invoke-static {}, Loy2;->h()Lgy2;

    move-result-object v0

    new-instance v1, Lqy2;

    invoke-virtual {v0}, Lgy2;->g()J

    move-result-wide v2

    invoke-direct {v1, p1, v2, v3}, Lqy2;-><init>(FJ)V

    instance-of v0, v0, Li01;

    if-nez v0, :cond_0

    new-instance v0, Lqy2;

    const-wide/16 v2, 0x1

    invoke-direct {v0, p1, v2, v3}, Lqy2;-><init>(FJ)V

    iput-object v0, v1, Lv03;->b:Lv03;

    :cond_0
    iput-object v1, p0, Lef2;->e:Lqy2;

    return-void
.end method


# virtual methods
.method public final a()Lv03;
    .locals 0

    iget-object p0, p0, Lef2;->e:Lqy2;

    return-object p0
.end method

.method public final b(Lv03;Lv03;Lv03;)Lv03;
    .locals 0

    move-object p0, p2

    check-cast p0, Lqy2;

    check-cast p3, Lqy2;

    iget p0, p0, Lqy2;->c:F

    iget p1, p3, Lqy2;->c:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lv03;)V
    .locals 0

    check-cast p1, Lqy2;

    iput-object p1, p0, Lef2;->e:Lqy2;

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

.method public final g()F
    .locals 1

    iget-object v0, p0, Lef2;->e:Lqy2;

    invoke-static {v0, p0}, Loy2;->s(Lv03;Lt03;)Lv03;

    move-result-object p0

    check-cast p0, Lqy2;

    iget p0, p0, Lqy2;->c:F

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final h(F)V
    .locals 4

    iget-object v0, p0, Lef2;->e:Lqy2;

    invoke-static {v0}, Loy2;->f(Lv03;)Lv03;

    move-result-object v0

    check-cast v0, Lqy2;

    iget v1, v0, Lqy2;->c:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lef2;->e:Lqy2;

    sget-object v2, Loy2;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Loy2;->h()Lgy2;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Loy2;->n(Lv03;Lu03;Lgy2;Lv03;)Lv03;

    move-result-object v0

    check-cast v0, Lqy2;

    iput p1, v0, Lqy2;->c:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Loy2;->l(Lgy2;Lt03;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lef2;->h(F)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lef2;->e:Lqy2;

    invoke-static {v0}, Loy2;->f(Lv03;)Lv03;

    move-result-object v0

    check-cast v0, Lqy2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableFloatState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lqy2;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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
    .locals 0

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
