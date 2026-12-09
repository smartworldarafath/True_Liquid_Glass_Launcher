.class public final Lkd;
.super Ljava/lang/Object;

# interfaces
.implements Lo93;


# instance fields
.field public final a:Lr93;

.field public b:Lsl;

.field public final c:Lif2;

.field public final d:Lv42;


# direct methods
.method public constructor <init>(Lr93;Lsl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd;->a:Lr93;

    iput-object p2, p0, Lkd;->b:Lsl;

    new-instance p1, Lk81;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lk81;-><init>(J)V

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lkd;->c:Lif2;

    sget-object p1, Lsp2;->a:[J

    new-instance p1, Lv42;

    invoke-direct {p1}, Lv42;-><init>()V

    iput-object p1, p0, Lkd;->d:Lv42;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkd;->a:Lr93;

    invoke-virtual {p0}, Lr93;->f()Lo93;

    move-result-object p0

    invoke-interface {p0}, Lo93;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkd;->a:Lr93;

    invoke-virtual {p0}, Lr93;->f()Lo93;

    move-result-object p0

    invoke-interface {p0}, Lo93;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
