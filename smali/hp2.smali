.class public final Lhp2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lip2;

.field public final b:Lf5;

.field public final c:Ltz1;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Z

.field public f:Landroid/os/Bundle;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lip2;Lf5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp2;->a:Lip2;

    iput-object p2, p0, Lhp2;->b:Lf5;

    new-instance p1, Ltz1;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Ltz1;-><init>(B)V

    iput-object p1, p0, Lhp2;->c:Ltz1;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lhp2;->d:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhp2;->h:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lhp2;->a:Lip2;

    invoke-interface {v0}, Lbt1;->g()Let1;

    move-result-object v1

    iget-object v1, v1, Let1;->d:Lvs1;

    sget-object v2, Lvs1;->e:Lvs1;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lhp2;->e:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lhp2;->b:Lf5;

    invoke-virtual {v1}, Lf5;->b()Ljava/lang/Object;

    invoke-interface {v0}, Lbt1;->g()Let1;

    move-result-object v0

    new-instance v1, Lg2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lg2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Let1;->a(Lat1;)V

    iput-boolean v2, p0, Lhp2;->e:Z

    return-void

    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-void
.end method
