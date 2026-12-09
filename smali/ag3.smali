.class public final synthetic Lag3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Loy;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLandroid/graphics/Bitmap;Loy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag3;->d:Ljava/lang/String;

    iput-wide p2, p0, Lag3;->e:J

    iput-object p4, p0, Lag3;->f:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lag3;->g:Loy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, Lbg3;->d:Ljava/util/HashMap;

    iget-object v1, p0, Lag3;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    iget-wide v4, p0, Lag3;->e:J

    cmp-long v0, v2, v4

    sget-object v2, Lbg3;->a:Landroid/os/Handler;

    iget-object v2, p0, Lag3;->g:Loy;

    if-nez v0, :cond_3

    sget-object v0, Lbg3;->c:Ldy;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lag3;->f:Landroid/graphics/Bitmap;

    if-nez v3, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {v0, v1, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez v3, :cond_2

    move-object v3, p0

    :cond_2
    invoke-virtual {v2, v3}, Loy;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object p0, Lbg3;->c:Ldy;

    invoke-virtual {p0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v2, p0}, Loy;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
