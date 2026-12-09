.class public final Li71;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lms1;

.field public final b:Lca;

.field public final c:Ljava/lang/Object;

.field public final d:Ld52;

.field public e:Z


# direct methods
.method public constructor <init>(Lms1;Lca;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li71;->a:Lms1;

    iput-object p2, p0, Li71;->b:Lca;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li71;->c:Ljava/lang/Object;

    new-instance p1, Ld52;

    const/16 p2, 0x10

    new-array p2, p2, [Lgf3;

    invoke-direct {p1, p2}, Ld52;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Li71;->d:Ld52;

    return-void
.end method
