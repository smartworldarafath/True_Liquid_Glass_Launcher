.class public final Lk42;
.super Loz1;

# interfaces
.implements Lma1;


# instance fields
.field public final g:Lfz;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, v0}, Loz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, p0, Lk42;->g:Lfz;

    iput-object p3, p0, Lk42;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lk42;->h:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lk42;->h:Ljava/lang/Object;

    iput-object p1, p0, Lk42;->h:Ljava/lang/Object;

    iget-object v1, p0, Lk42;->g:Lfz;

    iget-object v1, v1, Lfz;->e:Ljava/lang/Object;

    check-cast v1, Ltg2;

    iget-object v2, v1, Ltg2;->g:Lsg2;

    iget-object p0, p0, Loz1;->e:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Lsg2;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    iget-boolean v3, v1, Lrg2;->f:Z

    if-eqz v3, :cond_3

    if-eqz v3, :cond_2

    iget-object v3, v1, Lrg2;->d:[Lfa3;

    iget v4, v1, Lrg2;->e:I

    aget-object v3, v3, v4

    iget-object v4, v3, Lfa3;->d:[Ljava/lang/Object;

    iget v3, v3, Lfa3;->f:I

    aget-object v3, v4, v3

    invoke-virtual {v2, p0, p1}, Lsg2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p0

    :goto_0
    iget-object v4, v2, Lsg2;->f:Lea3;

    invoke-virtual {v1, p1, v4, v3, p0}, Ltg2;->c(ILea3;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lji;->r()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-virtual {v2, p0, p1}, Lsg2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget p0, v2, Lsg2;->h:I

    iput p0, v1, Ltg2;->j:I

    return-object v0
.end method
