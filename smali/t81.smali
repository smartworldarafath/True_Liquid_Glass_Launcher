.class public final Lt81;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lww1;Lh71;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lt81;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt81;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt81;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly53;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lt81;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt81;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt81;->b:Z

    return-void
.end method

.method public constructor <init>(ZLds2;Lht0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lt81;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt81;->b:Z

    iput-object p2, p0, Lt81;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt81;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 6

    iget-object p0, p0, Lt81;->d:Ljava/lang/Object;

    check-cast p0, Lh71;

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lpi2;

    iget-wide v4, v4, Lpi2;->a:J

    invoke-static {v4, v5, p1, p2}, Lqz1;->w(JJ)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    check-cast v3, Lpi2;

    if-eqz v3, :cond_2

    iget-boolean p0, v3, Lpi2;->h:Z

    return p0

    :cond_2
    return v1
.end method

.method public final b()Le60;
    .locals 1

    iget-object p0, p0, Lt81;->d:Ljava/lang/Object;

    check-cast p0, Lht0;

    iget v0, p0, Lht0;->b:I

    iget p0, p0, Lht0;->c:I

    if-ge v0, p0, :cond_0

    sget-object p0, Le60;->e:Le60;

    return-object p0

    :cond_0
    if-le v0, p0, :cond_1

    sget-object p0, Le60;->d:Le60;

    return-object p0

    :cond_1
    sget-object p0, Le60;->f:Le60;

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lt81;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt81;->d:Ljava/lang/Object;

    check-cast v0, Ly53;

    iget-object p0, p0, Lt81;->c:Ljava/lang/Object;

    check-cast p0, Le73;

    invoke-virtual {v0, p0}, Ly53;->n(Le73;)V

    :cond_0
    return-void
.end method

.method public final d(Lg63;JZLib2;)J
    .locals 10

    iget-object v0, p0, Lt81;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ly53;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v9}, Ly53;->v(Lg63;JZZLib2;ZLk21;)J

    move-result-wide p1

    iget-object p3, p0, Lt81;->c:Ljava/lang/Object;

    check-cast p3, Le73;

    invoke-static {p1, p2, p3}, Le73;->a(JLjava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    iput-boolean p3, p0, Lt81;->b:Z

    :cond_0
    invoke-static {p1, p2}, Le73;->c(J)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ld21;->f:Ld21;

    goto :goto_0

    :cond_1
    sget-object p0, Ld21;->e:Ld21;

    :goto_0
    invoke-virtual {v1, p0}, Ly53;->r(Ld21;)V

    return-wide p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lt81;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SingleSelectionLayout(isStartHandle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lt81;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", crossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lt81;->b()Le60;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", info=\n\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt81;->d:Ljava/lang/Object;

    check-cast p0, Lht0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
