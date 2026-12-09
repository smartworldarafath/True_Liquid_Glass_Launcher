.class public final synthetic Ld3;
.super Ljava/lang/Object;

# interfaces
.implements Lzs1;


# instance fields
.field public final synthetic d:Lb10;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lv2;

.field public final synthetic g:Lx2;


# direct methods
.method public synthetic constructor <init>(Lb10;Ljava/lang/String;Lv2;Lx2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3;->d:Lb10;

    iput-object p2, p0, Ld3;->e:Ljava/lang/String;

    iput-object p3, p0, Ld3;->f:Lv2;

    iput-object p4, p0, Ld3;->g:Lx2;

    return-void
.end method


# virtual methods
.method public final e(Lbt1;Lus1;)V
    .locals 4

    sget-object p1, Lus1;->ON_START:Lus1;

    iget-object v0, p0, Ld3;->d:Lb10;

    iget-object v1, p0, Ld3;->e:Ljava/lang/String;

    if-ne p1, p2, :cond_1

    iget-object p1, v0, Lb10;->e:Ljava/util/LinkedHashMap;

    iget-object p2, v0, Lb10;->g:Landroid/os/Bundle;

    iget-object v0, v0, Lb10;->f:Ljava/util/LinkedHashMap;

    new-instance v2, Le3;

    iget-object v3, p0, Ld3;->f:Lv2;

    iget-object p0, p0, Ld3;->g:Lx2;

    invoke-direct {v2, v3, p0}, Le3;-><init>(Lv2;Lx2;)V

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, p1}, Lv2;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1, p2}, Loh;->J(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu2;

    if-eqz p1, :cond_3

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget p2, p1, Lu2;->d:I

    iget-object p1, p1, Lu2;->e:Landroid/content/Intent;

    invoke-virtual {p0, p1, p2}, Lx2;->y(Landroid/content/Intent;I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v3, p0}, Lv2;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p0, Lus1;->ON_STOP:Lus1;

    if-ne p0, p2, :cond_2

    iget-object p0, v0, Lb10;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object p0, Lus1;->ON_DESTROY:Lus1;

    if-ne p0, p2, :cond_3

    invoke-virtual {v0, v1}, Lb10;->d(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
