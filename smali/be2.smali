.class public final Lbe2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lie2;

.field public final b:Lff2;

.field public final c:Lef2;

.field public d:Z

.field public e:Ljava/lang/Object;

.field public final f:Llq1;


# direct methods
.method public constructor <init>(IFLie2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lbe2;->a:Lie2;

    new-instance p3, Lff2;

    invoke-direct {p3, p1}, Lff2;-><init>(I)V

    iput-object p3, p0, Lbe2;->b:Lff2;

    new-instance p3, Lef2;

    invoke-direct {p3, p2}, Lef2;-><init>(F)V

    iput-object p3, p0, Lbe2;->c:Lef2;

    new-instance p2, Llq1;

    invoke-direct {p2, p1}, Llq1;-><init>(I)V

    iput-object p2, p0, Lbe2;->f:Llq1;

    return-void
.end method
