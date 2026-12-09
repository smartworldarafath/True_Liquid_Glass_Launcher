.class public abstract Lnb1;
.super Ljava/lang/Object;

# interfaces
.implements Lzs0;
.implements Ljava/io/Serializable;


# instance fields
.field public final d:B


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lnb1;->d:B

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget-byte p0, p0, Lnb1;->d:B

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lpl2;->a:Lql2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lql2;->a(Lzs0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
