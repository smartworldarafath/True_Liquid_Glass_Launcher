.class public final Lnt2;
.super Ljava/lang/Object;

# interfaces
.implements Lwo0;


# instance fields
.field public final d:Lyj2;


# direct methods
.method public constructor <init>(Lyj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt2;->d:Lyj2;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnt2;->d:Lyj2;

    iget-object p0, p0, Lyj2;->g:Lop;

    invoke-interface {p0, p2, p1}, Lmt2;->d(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
