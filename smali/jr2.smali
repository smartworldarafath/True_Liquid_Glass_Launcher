.class public final Ljr2;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Llr2;


# direct methods
.method public constructor <init>(Llr2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr2;->a:Llr2;

    return-void
.end method


# virtual methods
.method public final a(JI)J
    .locals 2

    iget-object p0, p0, Ljr2;->a:Llr2;

    iput-byte p3, p0, Llr2;->j:B

    iget-object v0, p0, Llr2;->b:Lbc2;

    if-eqz v0, :cond_1

    iget-object v1, p0, Llr2;->a:Ler2;

    invoke-interface {v1}, Ler2;->c()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Llr2;->a:Ler2;

    invoke-interface {v1}, Ler2;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-byte p3, p0, Llr2;->j:B

    iget-object p0, p0, Llr2;->m:Lzr1;

    invoke-interface {v0, p1, p2, p3, p0}, Lbc2;->a(JILzr1;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    iget-object v0, p0, Llr2;->k:Loq2;

    invoke-virtual {p0, v0, p1, p2, p3}, Llr2;->c(Loq2;JI)J

    move-result-wide p0

    return-wide p0
.end method
