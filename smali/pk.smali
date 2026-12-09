.class public final Lpk;
.super Ljava/lang/Object;

# interfaces
.implements Lp43;


# instance fields
.field public final a:Ld43;

.field public final b:Lop;


# direct methods
.method public constructor <init>(Ld43;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk;->a:Ld43;

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v0, p1}, Lbj;->c(IILmp;)Lop;

    move-result-object p1

    iput-object p1, p0, Lpk;->b:Lop;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lpk;->b:Lop;

    sget-object v0, Ldc3;->a:Ldc3;

    invoke-interface {p0, v0}, Lmt2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
