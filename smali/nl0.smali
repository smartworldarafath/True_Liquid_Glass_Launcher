.class public final Lnl0;
.super Lpl0;


# instance fields
.field public final f:Ljr;

.field public final synthetic g:Lrl0;


# direct methods
.method public constructor <init>(Lrl0;JLjr;)V
    .locals 0

    iput-object p1, p0, Lnl0;->g:Lrl0;

    invoke-direct {p0, p2, p3}, Lpl0;-><init>(J)V

    iput-object p4, p0, Lnl0;->f:Ljr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lnl0;->f:Ljr;

    iget-object p0, p0, Lnl0;->g:Lrl0;

    invoke-virtual {v0, p0}, Ljr;->F(Lo50;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-super {p0}, Lpl0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnl0;->f:Ljr;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
