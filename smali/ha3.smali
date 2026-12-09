.class public final Lha3;
.super Lfa3;


# instance fields
.field public final g:Lfz;


# direct methods
.method public constructor <init>(Lfz;)V
    .locals 0

    invoke-direct {p0}, Lfa3;-><init>()V

    iput-object p1, p0, Lha3;->g:Lfz;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lfa3;->f:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Lfa3;->f:I

    new-instance v1, Lk42;

    iget-object v2, p0, Lfa3;->d:[Ljava/lang/Object;

    aget-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    iget-object p0, p0, Lha3;->g:Lfz;

    invoke-direct {v1, p0, v3, v0}, Lk42;-><init>(Lfz;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
