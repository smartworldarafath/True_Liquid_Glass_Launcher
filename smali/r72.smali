.class public final Lr72;
.super Lr40;


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ls72;

.field public i:I


# direct methods
.method public constructor <init>(Ls72;Lr40;)V
    .locals 0

    iput-object p1, p0, Lr72;->h:Ls72;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr72;->g:Ljava/lang/Object;

    iget p1, p0, Lr72;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr72;->i:I

    iget-object p1, p0, Lr72;->h:Ls72;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls72;->b(Lps0;Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
