.class public final Lk82;
.super Ljava/lang/Object;

# interfaces
.implements Lfc2;


# instance fields
.field public final d:Lj82;


# direct methods
.method public constructor <init>(Lj82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk82;->d:Lj82;

    return-void
.end method


# virtual methods
.method public final N()Z
    .locals 0

    iget-object p0, p0, Lk82;->d:Lj82;

    check-cast p0, Lh12;

    iget-object p0, p0, Lh12;->d:Lh12;

    iget-boolean p0, p0, Lh12;->q:Z

    return p0
.end method
