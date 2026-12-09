.class public final Lpg3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/time/LocalDate;

.field public final b:Ljava/util/Locale;

.field public final c:I

.field public final d:Lml;

.field public final e:Ly32;

.field public final f:Ltf3;

.field public final g:Luh;


# direct methods
.method public synthetic constructor <init>(ILml;Ly32;Ltf3;Luh;I)V
    .locals 19

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const v0, -0x7a7a7b

    move v3, v0

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    new-instance v0, Lml;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4, v4}, Lml;-><init>(IZZ)V

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    new-instance v0, Ly32;

    const/4 v5, 0x0

    const/16 v6, 0x1ff

    invoke-direct {v0, v6, v5}, Ly32;-><init>(ILjava/lang/String;)V

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    new-instance v6, Ltf3;

    const/16 v17, 0x0

    const/16 v18, 0xfff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v18}, Ltf3;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lsf3;Ljava/util/List;ZI)V

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_4

    sget-object v0, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lgi;->f()Luh;

    move-result-object v0

    move-object v7, v0

    :goto_4
    move-object/from16 v0, p0

    goto :goto_5

    :cond_4
    move-object/from16 v7, p5

    goto :goto_4

    :goto_5
    invoke-direct/range {v0 .. v7}, Lpg3;-><init>(Ljava/time/LocalDate;Ljava/util/Locale;ILml;Ly32;Ltf3;Luh;)V

    return-void
.end method

.method public constructor <init>(Ljava/time/LocalDate;Ljava/util/Locale;ILml;Ly32;Ltf3;Luh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg3;->a:Ljava/time/LocalDate;

    iput-object p2, p0, Lpg3;->b:Ljava/util/Locale;

    iput p3, p0, Lpg3;->c:I

    iput-object p4, p0, Lpg3;->d:Lml;

    iput-object p5, p0, Lpg3;->e:Ly32;

    iput-object p6, p0, Lpg3;->f:Ltf3;

    iput-object p7, p0, Lpg3;->g:Luh;

    return-void
.end method

.method public static a(Lpg3;Ly32;)Lpg3;
    .locals 8

    iget-object v1, p0, Lpg3;->a:Ljava/time/LocalDate;

    iget-object v2, p0, Lpg3;->b:Ljava/util/Locale;

    iget v3, p0, Lpg3;->c:I

    iget-object v4, p0, Lpg3;->d:Lml;

    iget-object v6, p0, Lpg3;->f:Ltf3;

    iget-object v7, p0, Lpg3;->g:Luh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpg3;

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lpg3;-><init>(Ljava/time/LocalDate;Ljava/util/Locale;ILml;Ly32;Ltf3;Luh;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpg3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpg3;

    iget-object v1, p0, Lpg3;->a:Ljava/time/LocalDate;

    iget-object v3, p1, Lpg3;->a:Ljava/time/LocalDate;

    invoke-static {v1, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lpg3;->b:Ljava/util/Locale;

    iget-object v3, p1, Lpg3;->b:Ljava/util/Locale;

    invoke-static {v1, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lpg3;->c:I

    iget v3, p1, Lpg3;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lpg3;->d:Lml;

    iget-object v3, p1, Lpg3;->d:Lml;

    invoke-static {v1, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lpg3;->e:Ly32;

    iget-object v3, p1, Lpg3;->e:Ly32;

    invoke-static {v1, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lpg3;->f:Ltf3;

    iget-object v3, p1, Lpg3;->f:Ltf3;

    invoke-static {v1, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lpg3;->g:Luh;

    iget-object p1, p1, Lpg3;->g:Luh;

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lpg3;->a:Ljava/time/LocalDate;

    invoke-virtual {v0}, Ljava/time/LocalDate;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpg3;->b:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lpg3;->c:I

    invoke-static {v0, v2, v1}, Lzp1;->c(III)I

    move-result v0

    iget-object v2, p0, Lpg3;->d:Lml;

    invoke-virtual {v2}, Lml;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lpg3;->e:Ly32;

    invoke-virtual {v0}, Ly32;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpg3;->f:Ltf3;

    invoke-virtual {v2}, Ltf3;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lpg3;->g:Luh;

    invoke-virtual {p0}, Luh;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WidgetRenderState(date="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpg3;->a:Ljava/time/LocalDate;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", locale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpg3;->b:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", calendarTodayColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lpg3;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", battery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpg3;->d:Lml;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", music="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpg3;->e:Ly32;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", weather="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpg3;->f:Ltf3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aquarium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpg3;->g:Luh;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
