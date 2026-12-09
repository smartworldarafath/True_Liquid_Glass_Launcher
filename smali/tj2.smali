.class public final Ltj2;
.super Lkk0;


# instance fields
.field final synthetic this$0:Luj2;


# direct methods
.method public constructor <init>(Luj2;)V
    .locals 0

    iput-object p1, p0, Ltj2;->this$0:Luj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltj2;->this$0:Luj2;

    iget p1, p0, Luj2;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Luj2;->e:I

    if-nez p1, :cond_0

    iget-object p1, p0, Luj2;->h:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luj2;->j:Ln0;

    const-wide/16 v0, 0x2bc

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ltj2$a;

    iget-object p0, p0, Ltj2;->this$0:Luj2;

    invoke-direct {p2, p0}, Ltj2$a;-><init>(Luj2;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltj2;->this$0:Luj2;

    iget p1, p0, Luj2;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Luj2;->d:I

    if-nez p1, :cond_0

    iget-boolean p1, p0, Luj2;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Luj2;->i:Let1;

    sget-object v0, Lus1;->ON_STOP:Lus1;

    invoke-virtual {p1, v0}, Let1;->d(Lus1;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Luj2;->g:Z

    :cond_0
    return-void
.end method
