.class public final Lea0;
.super Lt0;


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lcc2;)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Lea0;->f:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea0;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lea0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr80;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lea0;->f:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea0;->h:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lea0;->g:Ljava/lang/Object;

    iget-object p1, p1, Lr80;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lea0;->b(Ljava/io/File;)Lfn0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Lhn0;

    invoke-direct {p0, p1}, Ljn0;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    iput-byte p1, p0, Lt0;->d:B

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-byte v0, p0, Lea0;->f:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lea0;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ljava/util/ArrayDeque;

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljn0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljn0;->a()Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Ljn0;->a:Ljava/io/File;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const v5, 0x7fffffff

    if-ge v0, v5, :cond_2

    invoke-virtual {p0, v4}, Lea0;->b(Ljava/io/File;)Lfn0;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_3

    iput-object v0, p0, Lt0;->e:Ljava/lang/Object;

    iput-byte v2, p0, Lt0;->d:B

    goto :goto_2

    :cond_3
    iput-byte v1, p0, Lt0;->d:B

    :goto_2
    return-void

    :pswitch_0
    check-cast v3, Ljava/util/Iterator;

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, Lea0;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iput-object v0, p0, Lt0;->e:Ljava/lang/Object;

    iput-byte v2, p0, Lt0;->d:B

    goto :goto_3

    :cond_5
    iput-byte v1, p0, Lt0;->d:B

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/io/File;)Lfn0;
    .locals 1

    iget-object p0, p0, Lea0;->h:Ljava/lang/Object;

    check-cast p0, Lr80;

    iget-object p0, p0, Lr80;->c:Ljava/lang/Object;

    check-cast p0, Lkn0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    new-instance p0, Lgn0;

    invoke-direct {p0, p1}, Ljn0;-><init>(Ljava/io/File;)V

    return-object p0

    :cond_0
    invoke-static {}, Lji;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lin0;

    invoke-direct {p0, p1}, Ljn0;-><init>(Ljava/io/File;)V

    return-object p0
.end method
