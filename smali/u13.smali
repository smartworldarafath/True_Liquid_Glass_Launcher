.class public final Lu13;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lx13;

.field public b:Ljp1;

.field public final c:Lt13;

.field public final d:Lt13;

.field public final e:Lt13;


# direct methods
.method public constructor <init>(Lx13;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu13;->a:Lx13;

    new-instance p1, Lt13;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lt13;-><init>(Lu13;B)V

    iput-object p1, p0, Lu13;->c:Lt13;

    new-instance p1, Lt13;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lt13;-><init>(Lu13;B)V

    iput-object p1, p0, Lu13;->d:Lt13;

    new-instance p1, Lt13;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lt13;-><init>(Lu13;B)V

    iput-object p1, p0, Lu13;->e:Lt13;

    return-void
.end method


# virtual methods
.method public final a()Ljp1;
    .locals 0

    iget-object p0, p0, Lu13;->b:Ljp1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
