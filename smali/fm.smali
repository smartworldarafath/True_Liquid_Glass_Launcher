.class public final synthetic Lfm;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Lfz2;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lsc0;


# direct methods
.method public synthetic constructor <init>(Lfz2;JJLsc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfm;->d:Lfz2;

    iput-wide p2, p0, Lfm;->e:J

    iput-wide p4, p0, Lfm;->f:J

    iput-object p6, p0, Lfm;->g:Lsc0;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lxo1;

    invoke-virtual {v0}, Lxo1;->b()V

    const/4 v8, 0x0

    const/16 v9, 0x68

    iget-object v1, p0, Lfm;->d:Lfz2;

    iget-wide v2, p0, Lfm;->e:J

    iget-wide v4, p0, Lfm;->f:J

    const/4 v6, 0x0

    iget-object v7, p0, Lfm;->g:Lsc0;

    invoke-static/range {v0 .. v9}, Lrc0;->D0(Lrc0;Lip;JJFLsc0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
