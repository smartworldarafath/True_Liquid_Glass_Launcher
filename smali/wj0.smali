.class public final Lwj0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final e:B

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    const/4 p3, 0x0

    iput-byte p3, p0, Lwj0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, Lct1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, Lwj0;->f:Ljava/lang/Object;

    iput-byte p2, p0, Lwj0;->e:B

    return-void
.end method

.method public constructor <init>(Lrw0;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwj0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj0;->f:Ljava/lang/Object;

    iput-byte p2, p0, Lwj0;->e:B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v0, p0, Lwj0;->d:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwj0;->f:Ljava/lang/Object;

    check-cast v0, Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-byte p0, p0, Lwj0;->e:B

    iget-object v2, v0, Lpu1;->fe:[Lnu1;

    invoke-static {p0, v2}, Laj;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnu1;

    if-eqz p0, :cond_0

    iget-boolean v2, p0, Lnu1;->P:Z

    if-eq v2, v1, :cond_0

    iput-boolean v1, v0, Lpu1;->tc:Z

    iput-boolean v1, p0, Lnu1;->P:Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lwj0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-byte p0, p0, Lwj0;->e:B

    const/4 v3, 0x0

    if-eq p0, v1, :cond_1

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li70;

    iget-object p0, p0, Li70;->b:Le2;

    sget-object v1, Lb91;->W0:Lo51;

    iput-object v1, p0, Le2;->e:Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li70;

    iget-object v4, p0, Li70;->a:Lif2;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Li70;->b:Le2;

    new-instance v4, Lo51;

    invoke-direct {v4, v1}, Lo51;-><init>(Z)V

    iput-object v4, p0, Le2;->e:Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
