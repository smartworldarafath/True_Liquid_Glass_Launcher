.class public final Lba;
.super Lr40;


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lea;

.field public i:I


# direct methods
.method public constructor <init>(Lea;Lr40;)V
    .locals 0

    iput-object p1, p0, Lba;->h:Lea;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lba;->g:Ljava/lang/Object;

    iget p1, p0, Lba;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lba;->i:I

    iget-object p1, p0, Lba;->h:Lea;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lea;->a(Lms1;Lr40;)V

    sget-object p0, Lw50;->d:Lw50;

    return-object p0
.end method
