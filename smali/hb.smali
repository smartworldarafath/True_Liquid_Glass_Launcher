.class public final Lhb;
.super Ljava/lang/Object;

# interfaces
.implements Lp43;


# instance fields
.field public final a:Lop;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Lbj;->c(IILmp;)Lop;

    move-result-object v0

    iput-object v0, p0, Lhb;->a:Lop;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lhb;->a:Lop;

    sget-object v0, Ldc3;->a:Ldc3;

    invoke-interface {p0, v0}, Lmt2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
