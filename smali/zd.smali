.class public final Lzd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lka3;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Las0;

.field public final e:Lif2;

.field public f:Lge;

.field public g:J

.field public h:J

.field public final i:Lif2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lka3;Lge;JLjava/lang/Object;JLas0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzd;->a:Lka3;

    iput-object p6, p0, Lzd;->b:Ljava/lang/Object;

    iput-wide p7, p0, Lzd;->c:J

    iput-object p9, p0, Lzd;->d:Las0;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lzd;->e:Lif2;

    invoke-static {p3}, Lhe;->r(Lge;)Lge;

    move-result-object p1

    iput-object p1, p0, Lzd;->f:Lge;

    iput-wide p4, p0, Lzd;->g:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lzd;->h:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lzd;->i:Lif2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lzd;->i:Lif2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lzd;->d:Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-void
.end method
