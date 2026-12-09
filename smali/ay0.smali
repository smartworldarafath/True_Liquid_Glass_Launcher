.class public final Lay0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lv50;

.field public final b:Luc;

.field public final c:Lef2;

.field public final d:Lef2;

.field public final e:Lif2;


# direct methods
.method public constructor <init>(Lv50;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay0;->a:Lv50;

    const/4 p1, 0x0

    invoke-static {p1}, Lq7;->d(F)Luc;

    move-result-object v0

    iput-object v0, p0, Lay0;->b:Luc;

    new-instance v0, Lef2;

    invoke-direct {v0, p1}, Lef2;-><init>(F)V

    iput-object v0, p0, Lay0;->c:Lef2;

    new-instance v0, Lef2;

    invoke-direct {v0, p1}, Lef2;-><init>(F)V

    iput-object v0, p0, Lay0;->d:Lef2;

    new-instance p1, Lk81;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lk81;-><init>(J)V

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lay0;->e:Lif2;

    return-void
.end method
