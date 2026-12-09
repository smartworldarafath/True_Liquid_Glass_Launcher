.class public final Lg30;
.super Lkk2;


# instance fields
.field public final b:Lh30;


# direct methods
.method public constructor <init>(Lls0;)V
    .locals 2

    new-instance v0, Lq10;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lq10;-><init>(B)V

    invoke-direct {p0, v0}, Lkk2;-><init>(Las0;)V

    new-instance v0, Lh30;

    invoke-direct {v0, p1}, Lh30;-><init>(Lls0;)V

    iput-object v0, p0, Lg30;->b:Lh30;

    return-void
.end method


# virtual methods
.method public final b()Lpc3;
    .locals 0

    iget-object p0, p0, Lg30;->b:Lh30;

    return-object p0
.end method
