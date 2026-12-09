.class public final synthetic Lbf1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;B)V
    .locals 0

    iput-byte p2, p0, Lbf1;->d:B

    iput-object p1, p0, Lbf1;->e:Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lbf1;->d:B

    const-string v1, "Folder"

    sget-object v2, Ls91;->f:Ls91;

    sget-object v3, Ls91;->e:Ls91;

    const/4 v4, 0x0

    iget-object p0, p0, Lbf1;->e:Ljava/util/LinkedHashMap;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo31;

    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    iget-object v0, p1, Lo31;->b:Ls91;

    if-ne v0, v3, :cond_0

    iget-object v1, p1, Lo31;->r:Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lo31;->n:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, Lo31;->i:Laf;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p0, v4

    :goto_0
    if-nez p0, :cond_2

    iget-object p0, p1, Lo31;->b:Ls91;

    if-eq p0, v2, :cond_4

    move-object v1, v4

    goto :goto_1

    :cond_2
    move-object v1, p0

    goto :goto_1

    :cond_3
    move-object v1, v0

    :cond_4
    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_2
    check-cast p1, Lo31;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v0, p1, Lo31;->b:Ls91;

    if-ne v0, v3, :cond_5

    iget-object v1, p1, Lo31;->r:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iget-object v0, p1, Lo31;->n:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, p1, Lo31;->i:Laf;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object p0, v4

    :goto_2
    if-nez p0, :cond_7

    iget-object p0, p1, Lo31;->b:Ls91;

    if-eq p0, v2, :cond_9

    move-object v1, v4

    goto :goto_3

    :cond_7
    move-object v1, p0

    goto :goto_3

    :cond_8
    move-object v1, v0

    :cond_9
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
