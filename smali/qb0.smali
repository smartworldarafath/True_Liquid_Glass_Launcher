.class public final Lqb0;
.super Lr40;


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lub0;

.field public i:I


# direct methods
.method public constructor <init>(Lub0;Lr40;)V
    .locals 0

    iput-object p1, p0, Lqb0;->h:Lub0;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqb0;->g:Ljava/lang/Object;

    iget p1, p0, Lqb0;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqb0;->i:I

    iget-object p1, p0, Lqb0;->h:Lub0;

    invoke-virtual {p1, p0}, Lub0;->D1(Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
