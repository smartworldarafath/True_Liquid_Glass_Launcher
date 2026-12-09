.class public final Ljp2;
.super Ljava/lang/Object;

# interfaces
.implements Lke3;


# instance fields
.field public final d:Landroid/app/Application;

.field public final e:Lje3;

.field public final f:Landroid/os/Bundle;

.field public final g:Let1;

.field public final h:Lh71;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lip2;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Lip2;->c()Lh71;

    move-result-object v0

    iput-object v0, p0, Ljp2;->h:Lh71;

    invoke-interface {p2}, Lbt1;->g()Let1;

    move-result-object p2

    iput-object p2, p0, Ljp2;->g:Let1;

    iput-object p3, p0, Ljp2;->f:Landroid/os/Bundle;

    iput-object p1, p0, Ljp2;->d:Landroid/app/Application;

    if-eqz p1, :cond_0

    sget-object p2, Lje3;->f:Lje3;

    if-nez p2, :cond_1

    new-instance p2, Lje3;

    invoke-direct {p2, p1}, Lje3;-><init>(Landroid/app/Application;)V

    sput-object p2, Lje3;->f:Lje3;

    goto :goto_0

    :cond_0
    new-instance p2, Lje3;

    const/4 p1, 0x0

    invoke-direct {p2, p1}, Lje3;-><init>(Landroid/app/Application;)V

    :cond_1
    :goto_0
    iput-object p2, p0, Ljp2;->e:Lje3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lge3;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Ljp2;->d(Ljava/lang/String;Ljava/lang/Class;)Lge3;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/Class;Lz32;)Lge3;
    .locals 4

    sget-object v0, Lla3;->E:Lie3;

    iget-object v1, p2, Lb60;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    sget-object v3, Ldj3;->U:Ltz1;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v3, Ldj3;->V:Ltz1;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, Lje3;->g:Lie3;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Lic;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Lkp2;->a:Ljava/util/List;

    invoke-static {p1, v2}, Lkp2;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lkp2;->b:Ljava/util/List;

    invoke-static {p1, v2}, Lkp2;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    iget-object p0, p0, Ljp2;->e:Lje3;

    invoke-virtual {p0, p1, p2}, Lje3;->b(Ljava/lang/Class;Lz32;)Lge3;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p2}, Ldj3;->m(Lz32;)Lap2;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lkp2;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lge3;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p2}, Ldj3;->m(Lz32;)Lap2;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lkp2;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lge3;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p2, p0, Ljp2;->g:Let1;

    if-eqz p2, :cond_4

    invoke-virtual {p0, v0, p1}, Ljp2;->d(Ljava/lang/String;Ljava/lang/Class;)Lge3;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2
.end method

.method public final c(Liy;Lz32;)Lge3;
    .locals 0

    iget-object p1, p1, Liy;->a:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Ljp2;->b(Ljava/lang/Class;Lz32;)Lge3;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Class;)Lge3;
    .locals 7

    iget-object v0, p0, Ljp2;->g:Let1;

    if-eqz v0, :cond_7

    const-class v1, Lic;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Ljp2;->d:Landroid/app/Application;

    if-eqz v2, :cond_0

    sget-object v2, Lkp2;->a:Ljava/util/List;

    invoke-static {p2, v2}, Lkp2;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lkp2;->b:Ljava/util/List;

    invoke-static {p2, v2}, Lkp2;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_3

    iget-object p1, p0, Ljp2;->d:Landroid/app/Application;

    if-eqz p1, :cond_1

    iget-object p0, p0, Ljp2;->e:Lje3;

    invoke-virtual {p0, p2}, Lje3;->a(Ljava/lang/Class;)Lge3;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lie3;->d:Lie3;

    if-nez p0, :cond_2

    new-instance p0, Lie3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lie3;->d:Lie3;

    :cond_2
    invoke-virtual {p0, p2}, Lie3;->a(Ljava/lang/Class;)Lge3;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v3, p0, Ljp2;->h:Lh71;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Ljp2;->f:Landroid/os/Bundle;

    invoke-virtual {v3, p1}, Lh71;->p(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v5, v4}, Lzt2;->y(Landroid/os/Bundle;Landroid/os/Bundle;)Lap2;

    move-result-object v4

    new-instance v5, Lbp2;

    invoke-direct {v5, p1, v4}, Lbp2;-><init>(Ljava/lang/String;Lap2;)V

    invoke-virtual {v5, v3, v0}, Lbp2;->d(Lh71;Let1;)V

    iget-object p1, v0, Let1;->d:Lvs1;

    sget-object v6, Lvs1;->e:Lvs1;

    if-eq p1, v6, :cond_4

    sget-object v6, Lvs1;->g:Lvs1;

    invoke-virtual {p1, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gez p1, :cond_4

    new-instance p1, Lp70;

    const/4 v6, 0x1

    invoke-direct {p1, v0, v3, v6}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Let1;->a(Lat1;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lh71;->z()V

    :goto_1
    if-eqz v1, :cond_5

    iget-object p0, p0, Ljp2;->d:Landroid/app/Application;

    if-eqz p0, :cond_5

    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, v2, p0}, Lkp2;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lge3;

    move-result-object p0

    goto :goto_2

    :cond_5
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, v2, p0}, Lkp2;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lge3;

    move-result-object p0

    :goto_2
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lge3;->a:Lhe3;

    iget-boolean v0, p2, Lhe3;->d:Z

    if-eqz v0, :cond_6

    invoke-static {v5}, Lhe3;->a(Ljava/lang/AutoCloseable;)V

    return-object p0

    :cond_6
    iget-object v0, p2, Lhe3;->a:Ltz1;

    monitor-enter v0

    :try_start_0
    iget-object p2, p2, Lhe3;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {p1}, Lhe3;->a(Ljava/lang/AutoCloseable;)V

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
