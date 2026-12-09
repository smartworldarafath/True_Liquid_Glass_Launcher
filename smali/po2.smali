.class public final Lpo2;
.super Lqo2;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public d:Loo2;

.field public e:Z

.field public final synthetic f:Lym0;


# direct methods
.method public constructor <init>(Lym0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo2;->f:Lym0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpo2;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Loo2;)V
    .locals 1

    iget-object v0, p0, Lpo2;->d:Loo2;

    if-ne p1, v0, :cond_1

    iget-object p1, v0, Loo2;->g:Loo2;

    iput-object p1, p0, Lpo2;->d:Loo2;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lpo2;->e:Z

    :cond_1
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, Lpo2;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpo2;->f:Lym0;

    iget-object p0, p0, Lym0;->d:Loo2;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lpo2;->d:Loo2;

    if-eqz p0, :cond_1

    iget-object p0, p0, Loo2;->f:Loo2;

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lpo2;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpo2;->e:Z

    iget-object v0, p0, Lpo2;->f:Lym0;

    iget-object v0, v0, Lym0;->d:Loo2;

    iput-object v0, p0, Lpo2;->d:Loo2;

    return-object v0

    :cond_0
    iget-object v0, p0, Lpo2;->d:Loo2;

    if-eqz v0, :cond_1

    iget-object v0, v0, Loo2;->f:Loo2;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lpo2;->d:Loo2;

    return-object v0
.end method
