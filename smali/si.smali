.class public final Lsi;
.super Ljava/util/AbstractSet;


# instance fields
.field public final synthetic d:Lxi;


# direct methods
.method public constructor <init>(Lxi;)V
    .locals 0

    iput-object p1, p0, Lsi;->d:Lxi;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lvi;

    iget-object p0, p0, Lsi;->d:Lxi;

    invoke-direct {v0, p0}, Lvi;-><init>(Lxi;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lsi;->d:Lxi;

    iget p0, p0, Lxi;->f:I

    return p0
.end method
