.class public abstract Lh23;
.super Lr40;

# interfaces
.implements Lzs0;


# instance fields
.field public final g:B


# direct methods
.method public constructor <init>(ILq40;)V
    .locals 0

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    iput-byte p1, p0, Lh23;->g:B

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget-byte p0, p0, Lh23;->g:B

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhk;->d:Lq40;

    if-nez v0, :cond_0

    sget-object v0, Lpl2;->a:Lql2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lql2;->a(Lzs0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lhk;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
