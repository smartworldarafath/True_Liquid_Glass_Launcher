.class public final synthetic Lnu0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrw0;

.field public final synthetic e:J

.field public final synthetic f:Lel1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lq52;


# direct methods
.method public synthetic constructor <init>(Lrw0;JLel1;Ljava/lang/String;ZLandroid/content/Context;Lq52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnu0;->d:Lrw0;

    iput-wide p2, p0, Lnu0;->e:J

    iput-object p4, p0, Lnu0;->f:Lel1;

    iput-object p5, p0, Lnu0;->g:Ljava/lang/String;

    iput-boolean p6, p0, Lnu0;->h:Z

    iput-object p7, p0, Lnu0;->i:Landroid/content/Context;

    iput-object p8, p0, Lnu0;->j:Lq52;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lnu0;->d:Lrw0;

    iget-boolean v1, v0, Lrw0;->D:Z

    iget-object v2, p0, Lnu0;->f:Lel1;

    if-nez v1, :cond_2

    iget-wide v3, v0, Lrw0;->C:J

    iget-wide v5, p0, Lnu0;->e:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_2

    if-nez v2, :cond_0

    iget-object p0, v0, Lrw0;->E:Lvx1;

    if-eqz p0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "Could not generate depth map. Recalculate to retry."

    invoke-virtual {p0, v0, v1}, Lvx1;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, Lfl1;->a:Lfl1;

    iget-object v3, p0, Lnu0;->i:Landroid/content/Context;

    iget-object v4, p0, Lnu0;->g:Ljava/lang/String;

    iget-boolean v5, p0, Lnu0;->h:Z

    invoke-virtual {v1, v3, v4, v5}, Lfl1;->a(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lrw0;->B:Ljava/lang/String;

    iget-boolean v1, v0, Lrw0;->G:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lnu0;->j:Lq52;

    iput-object p0, v0, Lrw0;->H:Lq52;

    iget-object v1, v0, Lrw0;->F:Lnf1;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Lnf1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance p0, Lbv0;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v2, v1}, Lbv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, p0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v0}, Lrw0;->C()V

    iget-object p0, v0, Lrw0;->E:Lvx1;

    if-eqz p0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "Depth map ready"

    invoke-virtual {p0, v0, v1}, Lvx1;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz v2, :cond_5

    iget-object p0, v2, Lel1;->a:Landroid/graphics/Bitmap;

    iget-object v0, v2, Lel1;->b:Lhu1;

    iget-object v0, v0, Lhu1;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    if-ne v0, p0, :cond_3

    const/4 v0, 0x0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    return-void
.end method
