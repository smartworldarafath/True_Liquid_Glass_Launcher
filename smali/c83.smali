.class public final Lc83;
.super Lvp2;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final h:J


# direct methods
.method public constructor <init>(JLr40;)V
    .locals 1

    invoke-interface {p3}, Lq40;->f()Lm50;

    move-result-object v0

    invoke-direct {p0, p3, v0}, Lvp2;-><init>(Lq40;Lm50;)V

    iput-wide p1, p0, Lc83;->h:J

    return-void
.end method


# virtual methods
.method public final W()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-super {p0}, Lq0;->W()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "(timeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lc83;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, Lq0;->f:Lm50;

    invoke-static {v0}, Lsh;->B(Lm50;)Lf80;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Timed out waiting for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lc83;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lb83;

    invoke-direct {v1, v0, p0}, Lb83;-><init>(Ljava/lang/String;Lc83;)V

    invoke-virtual {p0, v1}, Lga1;->C(Ljava/lang/Object;)Z

    return-void
.end method
