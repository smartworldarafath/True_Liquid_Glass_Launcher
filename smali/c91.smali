.class public abstract Lc91;
.super Ljava/lang/Object;


# static fields
.field public static final A:Lqa0;

.field public static final B:Lb72;

.field public static final C:Ltc3;

.field public static final D:Ltc3;

.field public static final E:Ltc3;

.field public static final a:Lgk0;

.field public static final b:Lh10;

.field public static final c:Lh10;

.field public static final d:Lh10;

.field public static final e:Lh10;

.field public static final f:Lh10;

.field public static final g:Ljava/lang/Object;

.field public static final h:[Ljava/lang/Class;

.field public static final i:Lgk0;

.field public static final j:Lgk0;

.field public static final k:[[D

.field public static final l:[[D

.field public static final m:[D

.field public static final n:[D

.field public static final o:Le2;

.field public static final p:Lgk0;

.field public static final q:[Ljava/lang/StackTraceElement;

.field public static final r:Lsz;

.field public static final s:Lsz;

.field public static final t:F

.field public static final u:Lsz;

.field public static final v:F

.field public static final w:Lsz;

.field public static final x:Lgv2;

.field public static final y:F

.field public static final z:F


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 12

    new-instance v0, Lgk0;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgk0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lc91;->a:Lgk0;

    new-instance v0, Ldv;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ldv;-><init>(B)V

    new-instance v1, Lh10;

    const v3, 0x7896f9b6

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lc91;->b:Lh10;

    new-instance v0, Ll10;

    invoke-direct {v0, v4}, Ll10;-><init>(B)V

    new-instance v1, Lh10;

    const v3, -0x30bc5526

    invoke-direct {v1, v3, v4, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lc91;->c:Lh10;

    new-instance v0, Ls10;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ls10;-><init>(B)V

    new-instance v3, Lh10;

    const v5, -0x207ad87d

    invoke-direct {v3, v5, v4, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lc91;->d:Lh10;

    new-instance v0, Lu10;

    invoke-direct {v0, v4}, Lu10;-><init>(B)V

    new-instance v3, Lh10;

    const v5, -0x5d79ea05

    invoke-direct {v3, v5, v4, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lc91;->e:Lh10;

    new-instance v0, Lu10;

    invoke-direct {v0, v2}, Lu10;-><init>(B)V

    new-instance v3, Lh10;

    const v5, -0x27c4b566

    invoke-direct {v3, v5, v4, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lc91;->f:Lh10;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc91;->g:Ljava/lang/Object;

    const-class v10, Landroid/util/Size;

    const-class v11, Landroid/util/SizeF;

    const-class v5, Ljava/io/Serializable;

    const-class v6, Landroid/os/Parcelable;

    const-class v7, Ljava/lang/String;

    const-class v8, Landroid/util/SparseArray;

    const-class v9, Landroid/os/Binder;

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lc91;->h:[Ljava/lang/Class;

    new-instance v0, Lgk0;

    const-string v3, "REMOVED_TASK"

    invoke-direct {v0, v3, v2}, Lgk0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lc91;->i:Lgk0;

    new-instance v0, Lgk0;

    const-string v3, "CLOSED_EMPTY"

    invoke-direct {v0, v3, v2}, Lgk0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lc91;->j:Lgk0;

    const/4 v0, 0x3

    new-array v3, v0, [D

    fill-array-data v3, :array_0

    new-array v5, v0, [D

    fill-array-data v5, :array_1

    new-array v6, v0, [D

    fill-array-data v6, :array_2

    filled-new-array {v3, v5, v6}, [[D

    move-result-object v3

    sput-object v3, Lc91;->k:[[D

    new-array v3, v0, [D

    fill-array-data v3, :array_3

    new-array v5, v0, [D

    fill-array-data v5, :array_4

    new-array v6, v0, [D

    fill-array-data v6, :array_5

    filled-new-array {v3, v5, v6}, [[D

    move-result-object v3

    sput-object v3, Lc91;->l:[[D

    new-array v0, v0, [D

    fill-array-data v0, :array_6

    sput-object v0, Lc91;->m:[D

    const/16 v0, 0xff

    new-array v0, v0, [D

    fill-array-data v0, :array_7

    sput-object v0, Lc91;->n:[D

    new-instance v0, Lw2;

    const/16 v3, 0x1b

    invoke-direct {v0, v3}, Lw2;-><init>(B)V

    new-instance v3, Le2;

    const/16 v5, 0xe

    invoke-direct {v3, v0, v5}, Le2;-><init>(Ljava/lang/Object;B)V

    sput-object v3, Lc91;->o:Le2;

    new-instance v0, Lgk0;

    const-string v3, "NULL"

    invoke-direct {v0, v3, v2}, Lgk0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lc91;->p:Lgk0;

    new-array v0, v4, [Ljava/lang/StackTraceElement;

    sput-object v0, Lc91;->q:[Ljava/lang/StackTraceElement;

    sget-object v0, Lsz;->k:Lsz;

    sput-object v0, Lc91;->r:Lsz;

    sput-object v0, Lc91;->s:Lsz;

    const/high16 v0, 0x41a00000    # 20.0f

    sput v0, Lc91;->t:F

    sget-object v0, Lsz;->o:Lsz;

    sput-object v0, Lc91;->u:Lsz;

    const/high16 v0, 0x42200000    # 40.0f

    sput v0, Lc91;->v:F

    sget-object v0, Lsz;->l:Lsz;

    sput-object v0, Lc91;->w:Lsz;

    sget-object v0, Lgv2;->g:Lgv2;

    sput-object v0, Lc91;->x:Lgv2;

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Lc91;->y:F

    const/high16 v0, 0x41c00000    # 24.0f

    sput v0, Lc91;->z:F

    new-instance v0, Lqa0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc91;->A:Lqa0;

    new-instance v0, Lb72;

    invoke-direct {v0, v4, v4}, Lb72;-><init>(II)V

    sput-object v0, Lc91;->B:Lb72;

    new-instance v0, Ltc3;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Ltc3;-><init>(B)V

    sput-object v0, Lc91;->C:Ltc3;

    new-instance v0, Ltc3;

    invoke-direct {v0, v1}, Ltc3;-><init>(B)V

    sput-object v0, Lc91;->D:Ltc3;

    new-instance v0, Ltc3;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ltc3;-><init>(B)V

    sput-object v0, Lc91;->E:Ltc3;

    return-void

    :array_0
    .array-data 8
        0x3f53aca939f9bf80L    # 0.001200833568784504
        0x3f63938d761f2c49L    # 0.002389694492170889
        0x3f32527a6d20ac99L    # 2.795742885861124E-4
    .end array-data

    :array_1
    .array-data 8
        0x3f434dcd39abd367L    # 5.891086651375999E-4
        0x3f686678fe3bac59L    # 0.0029785502573438758
        0x3f356f44653168daL    # 3.270666104008398E-4
    .end array-data

    :array_2
    .array-data 8
        0x3f1a99547f1efd1dL    # 1.0146692491640572E-4
        0x3f4193d4431726edL    # 5.364214359186694E-4
        0x3f6b0448268cc828L    # 0.0032979401770712076
    .end array-data

    :array_3
    .array-data 8
        0x409574e125da5040L    # 1373.2198709594231
        -0x3f6ece4cad95c798L    # -1100.4251190754821
        -0x3fe2e2a16cb12fbfL    # -7.278681089101213
    .end array-data

    :array_4
    .array-data 8
        -0x3f8f02f1ca687dc0L    # -271.815969077903
        0x40817d43adeec650L    # 559.6580465940733
        -0x3fbfc50f292cbe56L    # -32.46047482791194
    .end array-data

    :array_5
    .array-data 8
        0x3fff658a28353577L    # 1.9622899599665666
        -0x3fb369c071f80c3fL    # -57.173814538844006
        0x40734b92b7c34f82L    # 308.7233197812385
    .end array-data

    :array_6
    .array-data 8
        0x3fcb367a0f9096bcL    # 0.2126
        0x3fe6e2eb1c432ca5L    # 0.7152
        0x3fb27bb2fec56d5dL    # 0.0722
    .end array-data

    :array_7
    .array-data 8
        0x3f8f14c71b1e49e2L    # 0.015176349177441876
        0x3fa74f955456b769L    # 0.045529047532325624
        0x3fb36cfc70f2ee2dL    # 0.07588174588720938
        0x3fbb322e37ba80a6L    # 0.10623444424209313
        0x3fc17bafff41098eL    # 0.13658714259697685
        0x3fc55e48e2a4d2cbL    # 0.16693984095186062
        0x3fc940e1c6089c06L    # 0.19729253930674434
        0x3fcd237aa96c6543L    # 0.2276452376616281
        0x3fd08309c6681740L    # 0.2579979360165119
        0x3fd274563819fbdeL    # 0.28835063437139563
        0x3fd467b652dbc0b0L    # 0.3188300904430532
        0x3fd675920d7da7b7L    # 0.350925934958123
        0x3fd8a114458f16a8L    # 0.3848314933096426
        0x3fdaeab2941ce8eeL    # 0.42057480301049466
        0x3fdd52dff06864acL    # 0.458183274052838
        0x3fdfda0cd6afa026L    # 0.4976837250274023
        0x3fe14053b5ba9b10L    # 0.5391024159806381
        0x3fe2a38dcdd9d833L    # 0.5824650784040898
        0x3fe416e99d2c6dbcL    # 0.6277969426914107
        0x3fe59a9b0dabee07L    # 0.6751227633498623
        0x3fe72ed5164ae78aL    # 0.7244668422128921
        0x3fe8d3c9c675c021L    # 0.775853049866786
        0x3fea89aa50b7831bL    # 0.829304845476233
        0x3fec50a71498c460L    # 0.8848452951698498
        0x3fee28efa7cbf7abL    # 0.942497089126609
        0x3ff009596f5c1eb0L    # 1.0022825574869039
        0x3ff1070f6a38d1ecL    # 1.0642236851973577
        0x3ff20db079160f60L    # 1.1283421258858297
        0x3ff31d52fb1a7c13L    # 1.1946592148522128
        0x3ff4360cfd3e997fL    # 1.2631959812511864
        0x3ff557f43d5f1b72L    # 1.3339731595349034
        0x3ff6831e2d2090c9L    # 1.407011200216447
        0x3ff7b79ff4a81f49L    # 1.4823302800086415
        0x3ff8f58e752cb288L    # 1.5599503113873272
        0x3ffa3cfe4b63a8afL    # 1.6398909516233677
        0x3ffb8e03d1cbbd1eL    # 1.7221716113234105
        0x3ffce8b322d8ae77L    # 1.8068114625156377
        0x3ffe4d201b01e2ceL    # 1.8938294463134073
        0x3fffbb5e5ab6180fL    # 1.9832442801866852
        0x400099c0a41b0043L    # 2.075074464868551
        0x40015ace08abc052L    # 2.1693382909216234
        0x400220e0d6998f93L    # 2.2660538449872063
        0x4002ec026ede8ab3L    # 2.36523901573795
        0x4003bc3c18a5a895L    # 2.4669114995532007
        0x400491970204ce3aL    # 2.5710888059345764
        0x40056c1c40ae8440L    # 2.6777882626779785
        0x40064bd4d29bd0e9L    # 2.7870270208169257
        0x400730c99eaeafeeL    # 2.898822059350997
        0x40081b03754d97e3L    # 3.0131901897720907
        0x40090a8b10f874ddL    # 3.1301480604002863
        0x4009ff6916d77856L    # 3.2497121605402226
        0x400af9a61744174aL    # 3.3718988244681087
        0x400bf94a8e4c897dL    # 3.4967242352587946
        0x400cfe5ee43216c1L    # 3.624204428461639
        0x400e08eb6de279d2L    # 3.754355295633311
        0x400f18f86d6c9be2L    # 3.887192587735158
        0x401017470938736eL    # 4.022731918402185
        0x4010a4da3d46b461L    # 4.160988767090289
        0x40113539d8e2ff50L    # 4.301978482107941
        0x4011c869d9745cf2L    # 4.445716283538092
        0x40125e6e33f75806L    # 4.592217266055746
        0x4012f74ad52cb09aL    # 4.741496401646282
        0x40139303a1c66fdaL    # 4.893568542229298
        0x4014319c7693702aL    # 5.048448422192488
        0x4014d31928a96beaL    # 5.20615066083972
        0x4015777d858da48eL    # 5.3666897647573375
        0x40161ecd535c325bL    # 5.5300801301023865
        0x4016c90c50ee0c43L    # 5.696336044816294
        0x4017763e35fdd6a4L    # 5.865471690767354
        0x40182666b34b8667L    # 6.037501145825082
        0x4018d98972bee5cfL    # 6.212438385869475
        0x40198faa17890716L    # 6.390297286737924
        0x401a48cc3e44b09eL    # 6.571091626112461
        0x401b04f37d15cd99L    # 6.7548350853498045
        0x401bc42363c7eda2L    # 6.941541251256611
        0x401c865f7bebdd24L    # 7.131223617812143
        0x401d4bab48f46014L    # 7.323895587840543
        0x401e140a485217a5L    # 7.5195704746346665
        0x401edf7ff18e9b89L    # 7.7182615035334345
        0x401fae0fb666ceb6L    # 7.919981813454504
        0x40203fde81723bbfL    # 8.124744458384042
        0x4020aa459ebb90eeL    # 8.332562408825165
        0x4021163ee38629a1L    # 8.543448553206703
        0x402183cbfd938b07L    # 8.757415699253682
        0x4021f2ee97fb71b0L    # 8.974476575321063
        0x402263a85b36f868L    # 9.194643831691977
        0x4022d5faed2b7406L    # 9.417930041841839
        0x402349e7f13506c4L    # 9.644347703669503
        0x4023bf710830edd2L    # 9.873909240696694
        0x40243697d0878b80L    # 10.106627003236781
        0x4024af5de6363078L    # 10.342513269534024
        0x402529c4e2d8a631L    # 10.58158024687427
        0x4025a5ce5db27ccdL    # 10.8238400726681
        0x4026237bebb81e6fL    # 11.069304815507364
        0x4026a2cf1f97aa0eL    # 11.317986476196008
        0x402723c989c19785L    # 11.569896988756009
        0x4027a66cb87126f5L    # 11.825048221409341
        0x40282aba37b49ccdL    # 12.083451977536606
        0x4028b0b391754c8fL    # 12.345119996613247
        0x4029385a4d7f7392L    # 12.610063955123938
        0x4029c1aff189e588L    # 12.878295467455942
        0x402a4cb6013d8c16L    # 13.149826086772048
        0x402ad96dfe3cbaefL    # 13.42466730586372
        0x402b67d9682a59d7L    # 13.702830557985108
        0x402bf7f9bcb0e5dbL    # 13.984327217668513
        0x402c89d077894ae9L    # 14.269168601521828
        0x402d1d5f12819719L    # 14.55736596900856
        0x402db2a7058388a2L    # 14.848930523210871
        0x402e49a9c69af7d4L    # 15.143873411576273
        0x402ee268c9fc1dedL    # 15.44220572664832
        0x402f7ce58209ba02L    # 15.743938506781891
        0x40300c90afad8a5bL    # 16.04908273684337
        0x40305b8ee860f20bL    # 16.35764934889634
        0x4030ab6e21a80812L    # 16.66964922287304
        0x4030fc2f112eac90L    # 16.985093187232053
        0x40314dd26bc67044L    # 17.30399201960269
        0x4031a058e5694aa2L    # 17.62635644741625
        0x4031f3c3313c4220L    # 17.95219714852476
        0x40324812019206eaL    # 18.281524751807332
        0x40329d4607ed8070L    # 18.614349837764564
        0x4032f35ff5044e3bL    # 18.95068293910138
        0x40334a6078c13c38L    # 19.290534541298456
        0x4033a2484246aaf7L    # 19.633915083172692
        0x4033fb17fff0ec0bL    # 19.98083495742689
        0x403454d05f589306L    # 20.331304511189067
        0x4034af720d54bb29L    # 20.685334046541502
        0x40350afdb5fd424fL    # 21.042933821039977
        0x4035677404acf91aL    # 21.404114048223256
        0x4035c4d5a403c8daL    # 21.76888489811322
        0x403623233de8cf6cL    # 22.137256497705877
        0x4036825d7b8c711bL    # 22.50923893145328
        0x4036e285056a611fL    # 22.884842241736916
        0x4037439a834ba09cL    # 23.264076429332462
        0x4037a59e9c487496L    # 23.6469514538663
        0x40380891f6ca5311L    # 24.033477234264016
        0x40386c75388dc754L    # 24.42366364919083
        0x4038d14906a44df5L    # 24.817520537484558
        0x4039370e0576286fL    # 25.21505769858089
        0x40399dc4d8c428bdL    # 25.61628489293138
        0x403a056e23a9751fL    # 26.021211842414342
        0x403a6e0a889d441aL    # 26.429848230738664
        0x403ad79aa9749101L    # 26.842203703840827
        0x403b421f2763c940L    # 27.258287870275353
        0x403bad98a3007244L    # 27.678110301598522
        0x403c1a07bc42c8a7L    # 28.10168053274597
        0x403c876d12875855L    # 28.529008062403893
        0x403cf5c944908e0fL    # 28.96010235337422
        0x403d651cf0884284L    # 29.39497283293396
        0x403dd568b4013ebdL    # 29.83362889318845
        0x403e46ad2bf8bab1L    # 30.276079891419332
        0x403eb8eaf4d7d567L    # 30.722335150426627
        0x403f2c22aa75073fL    # 31.172403958865512
        0x403fa054e8158e76L    # 31.62629557157785
        0x40400ac124376ae6L    # 32.08401920991837
        0x404045d5b2d3eadeL    # 32.54558406207592
        0x404081686cad3812L    # 33.010999283389665
        0x4040bd799e4a633aL    # 33.4802739966603
        0x4040fa0993ed4580L    # 33.953417292456834
        0x4041371899932659L    # 34.430438229418264
        0x404174a6faf55f12L    # 34.911345834551085
        0x4041b2b50389fbc7L    # 35.39614910352207
        0x4041f142fe8459f4L    # 35.88485700094671
        0x4042305136d5c4beL    # 36.37747846067349
        0x40426fdff72e0ed9L    # 36.87402238606382
        0x4042afef89fc2a2bL    # 37.37449765026789
        0x4042f080396ebd4eL    # 37.87891309649659
        0x404331924f74b6c1L    # 38.38727753828926
        0x4043732615bdde1fL    # 38.89959975977785
        0x4043b53bd5bb6319L    # 39.41588851594697
        0x4043f7d3d8a06a8dL    # 39.93615253289054
        0x40443aee67629979L    # 40.460400508064545
        0x40447e8bcaba9e04L    # 40.98864111053629
        0x4044c2ac4b24b69dL    # 41.520882981230194
        0x4045075030e1373cL    # 42.05713473317016
        0x40454c77c3f50cabL    # 42.597404951718396
        0x404592234c2a3e29L    # 43.141702194811224
        0x4045d85311106d15L    # 43.6900349931913
        0x40461f0759fd5306L    # 44.24241185063697
        0x404666406e0d3e0eL    # 44.798841244188324
        0x4046adfe94238b52L    # 45.35933162437017
        0x4046f64212eb2003L    # 45.92389141541209
        0x40473f0b30d6e0b4L    # 46.49252901546552
        0x4047885a3422271aL    # 47.065252796817916
        0x4047d22f62d13639L    # 47.64207110610409
        0x40481c8b02b1acffL    # 48.22299226451468
        0x4048676d595af778L    # 48.808024568002054
        0x4048b2d6ac2ebe65L    # 49.3971762874833
        0x4048fec740595582L    # 49.9904556690408
        0x40494b3f5ad2283bL    # 50.587870934119984
        0x4049983f405c2519L    # 51.189430279724725
        0x4049e5c7358627c0L    # 51.79514187861014
        0x404a33d77eab618dL    # 52.40501387947288
        0x404a82705ff3c0f7L    # 53.0190544071392
        0x404ad1921d545781L    # 53.637271562750364
        0x404b213cfa8fbe81L    # 54.259673423945976
        0x404b71713b367a9aL    # 54.88626804504493
        0x404bc22f22a75de3L    # 55.517063457223934
        0x404c1376f40fe90dL    # 56.15206766869424
        0x404c6548f26cab1cL    # 56.79128866487574
        0x404cb7a56089a00fL    # 57.43473440856916
        0x404d0a8c81028e68L    # 58.08241284012621
        0x404d5dfe96436370L    # 58.734331877617365
        0x404db1fbe2888e90L    # 59.39049941699807
        0x404e0684a7df5b5dL    # 60.05092333227251
        0x404e5b9928264aa1L    # 60.715611475655585
        0x404eb139a50d6a71L    # 61.38457167773311
        0x404f07666016ad10L    # 62.057811747619894
        0x404f5e1f9a963eceL    # 62.7353394731159
        0x404fb56595b2db0bL    # 63.417162620860914
        0x4050069c49330fffL    # 64.10328893648692
        0x405032cc68be70e4L    # 64.79372614476921
        0x40505f4349cbbe28L    # 65.48848194977529
        0x40508c010c951223L    # 66.18756403501224
        0x4050b905d13e9baaL    # 66.89098006357258
        0x4050e651b7d6c597L    # 67.59873767827808
        0x405113e4e0565df1L    # 68.31084450182222
        0x405141bf6aa0bc9eL    # 69.02730813691093
        0x40516fe17683e997L    # 69.74813616640164
        0x40519e4b23b8c2ceL    # 70.47333615344107
        0x4051ccfc91e3217eL    # 71.20291564160104
        0x4051fbf5e091ff31L    # 71.93688215501312
        0x40522b372f3f9a53L    # 72.67524319850172
        0x40525ac09d519a4fL    # 73.41800625771542
        0x40528a924a193361L    # 74.16517879925733
        0x4052baac54d349eaL    # 74.9167682708136
        0x4052eb0edca8956eL    # 75.67278210128072
        0x40531bba00adc335L    # 76.43322770089146
        0x40534caddfe39879L    # 77.1981124613393
        0x40537dea9937144bL    # 77.96744375590167
        0x4053af704b81910dL    # 78.74122893956174
        0x4053e13f1588e598L    # 79.51947534912904
        0x4054135715ff8602L    # 80.30219030335869
        0x405445b86b84a40cL    # 81.08938110306934
        0x4054786334a44f3aL    # 81.88105503125999
        0x4054ab578fd79492L    # 82.67721935322541
        0x4054de959b849e0fL    # 83.4778813166706
        0x4055121d75fed1acL    # 84.28304815182372
        0x405545ef3d86f02fL    # 85.09272707154808
        0x40557a0b104b33a0L    # 85.90692527145302
        0x4055ae710c676d67L    # 86.72564993000343
        0x4055e3214fe52419L    # 87.54890820862819
        0x4056181bf8bbb106L    # 88.3767072518277
        0x40564d6124d05d6fL    # 89.2090541872801
        0x405682f0f1f67f71L    # 90.04595612594655
        0x4056b8cb7def969eL    # 90.88742016217518
        0x4056eef0e66b685dL    # 91.73345337380438
        0x4057256149081bfcL    # 92.58406282226491
        0x40575c1cc3525664L    # 93.43925555268066
        0x4057932372c555aeL    # 94.29903859396902
        0x4057ca7574cb0c4fL    # 95.16341895893969
        0x40580212e6bc3c09L    # 96.03240364439274
        0x405839fbe5e090aaL    # 96.9059996312159
        0x405872308f6eba68L    # 97.78421388448044
        0x4058aab1008c881eL    # 98.6670533535366
        0x4058e37d564f0129L    # 99.55452497210776
    .end array-data
.end method

.method public static final A(Li12;Lqs0;)Li12;
    .locals 1

    new-instance v0, Lfo1;

    invoke-direct {v0, p1}, Lfo1;-><init>(Lqs0;)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Li12;)Li12;
    .locals 2

    new-instance v0, Lx23;

    sget-object v1, Lc91;->E:Ltc3;

    invoke-direct {v0, v1}, Lx23;-><init>(Lls0;)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static C(Li12;Loe2;Lw2;Lmz;I)Li12;
    .locals 1

    new-instance p4, Lpe2;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p4, p1, p2, v0, p3}, Lpe2;-><init>(Loe2;Lw2;FLmz;)V

    invoke-interface {p0, p4}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Las0;Lps0;Lr40;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lq5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq5;

    iget v1, v0, Lq5;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq5;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq5;

    invoke-direct {v0, p2}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object p2, v0, Lq5;->g:Ljava/lang/Object;

    iget v1, v0, Lq5;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ll5; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Le0;

    const/4 v1, 0x2

    invoke-direct {p2, p0, p1, v2, v1}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput v3, v0, Lq5;->h:I

    invoke-static {p2, v0}, Ltr;->x(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ll5; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_3

    return-object p1

    :catch_0
    :cond_3
    :goto_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public static E(Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v2, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public static final F(Li12;Ler2;Lhb2;Lbc2;ZLyn0;Lg42;Lqd2;)Li12;
    .locals 9

    sget-object v0, Lhb2;->d:Lhb2;

    sget-object v1, Lf12;->a:Lf12;

    if-ne p2, v0, :cond_0

    sget-object v0, Lh41;->c:Lh41;

    invoke-static {v1, v0}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lh41;->b:Lh41;

    invoke-static {v1, v0}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    new-instance v0, Lrq2;

    const/4 v8, 0x0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    move v7, p4

    move-object v1, p5

    move-object v2, p6

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v8}, Lrq2;-><init>(Lyn0;Lg42;Lhb2;Lbc2;Lqd2;Ler2;ZZ)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lr53;)Li12;
    .locals 1

    new-instance v0, Lf43;

    invoke-direct {v0, p0}, Lf43;-><init>(Lr53;)V

    return-object v0
.end method

.method public static final H(Li12;)Li12;
    .locals 2

    new-instance v0, Lx23;

    sget-object v1, Lc91;->C:Ltc3;

    invoke-direct {v0, v1}, Lx23;-><init>(Lls0;)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static I(Ljava/lang/String;)V
    .locals 2

    const-string v0, "lateinit property "

    const-string v1, " has not been initialized"

    invoke-static {v0, p0, v1}, Lzp1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lt00;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-class p0, Lc91;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lc91;->E(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw v0
.end method

.method public static J(D)D
    .locals 2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p0, v0

    const-wide v0, 0x3f69a5c37387b719L    # 0.0031308

    cmpg-double v0, p0, v0

    if-gtz v0, :cond_0

    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    mul-double/2addr p0, v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    mul-double/2addr p0, v0

    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    sub-double/2addr p0, v0

    :goto_0
    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static final K(III)V
    .locals 3

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    const-string v0, " -> "

    const-string v1, " is not in range of transformed text [0, "

    const-string v2, "OffsetMapping.originalToTransformed returned invalid mapping: "

    invoke-static {v2, p2, v0, p0, v1}, Lzp1;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc71;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final L(III)V
    .locals 3

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    const-string v0, " -> "

    const-string v1, " is not in range of original text [0, "

    const-string v2, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    invoke-static {v2, p2, v0, p0, v1}, Lzp1;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc71;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final a(Li12;JLjava/util/List;Lmt0;II)V
    .locals 11

    move/from16 v9, p5

    const v0, 0x171e4e1f

    invoke-virtual {p4, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v9, 0x6

    move v2, v1

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_2

    invoke-virtual {p4, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_2
    move v2, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_4

    and-int/lit8 v3, p6, 0x2

    if-nez v3, :cond_3

    invoke-virtual {p4, p1, p2}, Lmt0;->e(J)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_4
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_5

    or-int/lit16 v2, v2, 0x80

    :cond_5
    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    if-eq v5, v6, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {p4, v6, v5}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {p4}, Lmt0;->Z()V

    and-int/lit8 v5, v9, 0x1

    if-eqz v5, :cond_8

    invoke-virtual {p4}, Lmt0;->C()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {p4}, Lmt0;->X()V

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_7

    and-int/lit8 v2, v2, -0x71

    :cond_7
    and-int/lit16 v2, v2, -0x381

    move-object v0, p0

    move-wide v3, p1

    move-object v6, p3

    goto :goto_6

    :cond_8
    if-eqz v0, :cond_9

    sget-object v0, Lf12;->a:Lf12;

    goto :goto_4

    :cond_9
    move-object v0, p0

    :goto_4
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_a

    sget v1, Lvv1;->a:F

    sget-object v1, Lxz1;->y:Lsz;

    invoke-static {v1, p4}, Ltz;->d(Lsz;Lmt0;)J

    move-result-wide v3

    and-int/lit8 v2, v2, -0x71

    goto :goto_5

    :cond_a
    move-wide v3, p1

    :goto_5
    sget-object v1, Lvv1;->c:Ljava/util/List;

    and-int/lit16 v2, v2, -0x381

    move-object v6, v1

    :goto_6
    invoke-virtual {p4}, Lmt0;->q()V

    move v5, v2

    sget-wide v1, Lkz;->g:J

    sget v8, Lvv1;->a:F

    sget-object v8, Lxz1;->B:Lgv2;

    invoke-static {v8, p4}, Lmv2;->b(Lgv2;Lmt0;)Lzu2;

    move-result-object v8

    and-int/lit8 v10, v5, 0xe

    or-int/lit8 v10, v10, 0x30

    shl-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v10, v5

    move-object v7, p4

    move-object v5, v8

    move v8, v10

    invoke-static/range {v0 .. v8}, Lc91;->b(Li12;JJLzu2;Ljava/util/List;Lmt0;I)V

    move-object v1, v0

    move-wide v2, v3

    move-object v4, v6

    goto :goto_7

    :cond_b
    invoke-virtual {p4}, Lmt0;->X()V

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    :goto_7
    invoke-virtual {p4}, Lmt0;->u()Lwk2;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lwv1;

    move/from16 v6, p6

    move v5, v9

    invoke-direct/range {v0 .. v6}, Lwv1;-><init>(Li12;JLjava/util/List;II)V

    iput-object v0, v7, Lwk2;->d:Lps0;

    :cond_c
    return-void
.end method

.method public static final b(Li12;JJLzu2;Ljava/util/List;Lmt0;I)V
    .locals 32

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move/from16 v8, p8

    const v4, -0x69de31f5

    invoke-virtual {v0, v4}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v4, v8, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v8

    goto :goto_1

    :cond_1
    move v4, v8

    :goto_1
    and-int/lit8 v10, v8, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v0, v2, v3}, Lmt0;->e(J)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v4, v10

    :cond_3
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_5

    move-wide/from16 v12, p3

    invoke-virtual {v0, v12, v13}, Lmt0;->e(J)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v4, v10

    :cond_5
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v0, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v4, v10

    :cond_7
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v0, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v4, v10

    :cond_9
    and-int/lit16 v10, v4, 0x2493

    const/16 v14, 0x2492

    const/4 v11, 0x1

    if-eq v10, v14, :cond_a

    move v10, v11

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    :goto_6
    and-int/lit8 v14, v4, 0x1

    invoke-virtual {v0, v14, v10}, Lmt0;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v11, :cond_20

    invoke-virtual {v0, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    move/from16 v23, v11

    sget-object v11, Lr20;->a:Lw2;

    if-nez v10, :cond_b

    if-ne v14, v11, :cond_e

    :cond_b
    invoke-static {}, Lzi;->s()Liv1;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v14, :cond_d

    add-int/lit8 v5, v9, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    if-ge v5, v15, :cond_c

    new-instance v15, Lo12;

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzn2;

    invoke-virtual {v9}, Lzn2;->b()Lzn2;

    move-result-object v9

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lzn2;

    move/from16 v21, v5

    invoke-virtual/range {v20 .. v20}, Lzn2;->b()Lzn2;

    move-result-object v5

    invoke-direct {v15, v9, v5}, Lo12;-><init>(Lzn2;Lzn2;)V

    invoke-virtual {v10, v15}, Liv1;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    move/from16 v21, v5

    new-instance v5, Lo12;

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzn2;

    invoke-virtual {v9}, Lzn2;->b()Lzn2;

    move-result-object v9

    const/4 v15, 0x0

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lzn2;

    invoke-virtual/range {v20 .. v20}, Lzn2;->b()Lzn2;

    move-result-object v15

    invoke-direct {v5, v9, v15}, Lo12;-><init>(Lzn2;Lzn2;)V

    invoke-virtual {v10, v5}, Liv1;->add(Ljava/lang/Object;)Z

    :goto_8
    move/from16 v9, v21

    goto :goto_7

    :cond_d
    invoke-static {v10}, Lzi;->q(Liv1;)Liv1;

    move-result-object v14

    invoke-virtual {v0, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Ljava/util/List;

    invoke-virtual {v0, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_f

    if-eq v9, v11, :cond_f

    const/16 v20, 0x0

    goto/16 :goto_b

    :cond_f
    const/4 v5, 0x4

    new-array v9, v5, [F

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v5

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/16 v20, 0x0

    :goto_9
    if-ge v10, v5, :cond_11

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v5

    move-object/from16 v5, v21

    check-cast v5, Lzn2;

    const/4 v8, 0x2

    invoke-static {v5, v9, v8}, Lzn2;->a(Lzn2;[FI)[F

    iget-object v8, v5, Lzn2;->d:Liv1;

    move-object/from16 v21, v9

    iget v9, v5, Lzn2;->c:F

    iget v5, v5, Lzn2;->b:F

    move/from16 v24, v5

    invoke-virtual {v8}, Lz0;->a()I

    move-result v5

    move/from16 v25, v9

    move/from16 v26, v10

    move/from16 v10, v20

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v5, :cond_10

    invoke-virtual {v8, v9}, Liv1;->get(I)Ljava/lang/Object;

    move-result-object v27

    move/from16 v28, v5

    move-object/from16 v5, v27

    check-cast v5, Li60;

    move-object/from16 v27, v8

    iget-object v8, v5, Li60;->a:[F

    const/16 v19, 0x0

    aget v29, v8, v19

    sub-float v29, v29, v24

    aget v8, v8, v23

    sub-float v8, v8, v25

    sget v30, Lnc3;->b:F

    mul-float v29, v29, v29

    mul-float/2addr v8, v8

    add-float v8, v8, v29

    move/from16 v29, v9

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-virtual {v5, v9}, Li60;->c(F)J

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Lct1;->A(J)F

    move-result v5

    sub-float v5, v5, v24

    invoke-static/range {v30 .. v31}, Lct1;->B(J)F

    move-result v9

    sub-float v9, v9, v25

    mul-float/2addr v5, v5

    mul-float/2addr v9, v9

    add-float/2addr v9, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    move-result v10

    add-int/lit8 v9, v29, 0x1

    move-object/from16 v8, v27

    move/from16 v5, v28

    goto :goto_a

    :cond_10
    float-to-double v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v5, v8

    sub-float v8, v24, v5

    sub-float v9, v25, v5

    add-float v10, v24, v5

    add-float v5, v25, v5

    move/from16 v24, v5

    move/from16 v18, v8

    const/4 v5, 0x4

    new-array v8, v5, [F

    const/16 v19, 0x0

    aput v18, v8, v19

    aput v9, v8, v23

    const/16 v17, 0x2

    aput v10, v8, v17

    const/4 v9, 0x3

    aput v24, v8, v9

    aget v10, v21, v17

    aget v18, v21, v19

    sub-float v10, v10, v18

    aget v18, v8, v17

    aget v24, v8, v19

    sub-float v18, v18, v24

    div-float v10, v10, v18

    aget v18, v21, v9

    aget v24, v21, v23

    sub-float v18, v18, v24

    aget v9, v8, v9

    aget v8, v8, v23

    sub-float/2addr v9, v8

    div-float v8, v18, v9

    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v15, v8}, Ljava/lang/Math;->min(FF)F

    move-result v15

    add-int/lit8 v10, v26, 0x1

    move-object/from16 v9, v21

    move/from16 v5, v22

    goto/16 :goto_9

    :cond_11
    sget v5, Lvv1;->d:F

    mul-float/2addr v15, v5

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v0, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_12

    invoke-static/range {v20 .. v20}, Lq7;->d(F)Luc;

    move-result-object v8

    invoke-virtual {v0, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Luc;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_13

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-static {v9, v0}, Lzp1;->i(FLmt0;)Lef2;

    move-result-object v9

    :cond_13
    move-object/from16 v28, v9

    check-cast v28, Lef2;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_14

    invoke-static/range {v20 .. v20}, Lq7;->d(F)Luc;

    move-result-object v9

    invoke-virtual {v0, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Luc;

    invoke-virtual {v0, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_15

    if-ne v15, v11, :cond_16

    :cond_15
    const/4 v15, 0x0

    invoke-static {v15, v0}, Ld4;->f(ILmt0;)Lff2;

    move-result-object v10

    move-object v15, v10

    :cond_16
    check-cast v15, Lff2;

    invoke-virtual {v0, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v10, v10, v17

    invoke-virtual {v0, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v10, v10, v17

    invoke-virtual {v0, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v10, v10, v17

    move-object/from16 v25, v8

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_17

    if-eq v8, v11, :cond_17

    move-object/from16 v13, v25

    goto :goto_c

    :cond_17
    new-instance v24, Lzv1;

    const/16 v30, 0x0

    move-object/from16 v29, v9

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    invoke-direct/range {v24 .. v30}, Lzv1;-><init>(Luc;Ljava/util/List;Lff2;Lef2;Luc;Lq40;)V

    move-object/from16 v8, v24

    move-object/from16 v13, v25

    invoke-virtual {v0, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v8, Lps0;

    invoke-static {v8, v0, v7}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_18

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v8

    invoke-virtual {v0, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Lx9;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_19

    invoke-static {}, Lyz1;->a()[F

    move-result-object v10

    new-instance v12, Lyz1;

    invoke-direct {v12, v10}, Lyz1;-><init>([F)V

    invoke-virtual {v0, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v10, v12

    :cond_19
    check-cast v10, Lyz1;

    iget-object v10, v10, Lyz1;->a:[F

    new-instance v12, Lcc2;

    const/16 v7, 0x8

    invoke-direct {v12, v7}, Lcc2;-><init>(B)V

    move/from16 v7, v23

    invoke-static {v1, v7, v12}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v12

    sget v7, Lvv1;->a:F

    sget v1, Lvv1;->b:F

    invoke-static {v12, v7, v1}, Ljw2;->m(Li12;FF)Li12;

    move-result-object v1

    sget-object v7, Ljw2;->c:Lnn0;

    invoke-interface {v1, v7}, Li12;->d(Li12;)Li12;

    move-result-object v1

    invoke-static {v1, v6}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v1

    sget-object v7, Lxz1;->O:Lh41;

    invoke-static {v1, v2, v3, v7}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v1

    sget-object v7, Ly2;->i:Lsl;

    const/4 v12, 0x0

    invoke-static {v7, v12}, Lho;->c(Lsl;Z)Le02;

    move-result-object v7

    move-object/from16 v25, v13

    iget-wide v12, v0, Lmt0;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v13

    invoke-static {v0, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v17, Ll20;->b:Lk20;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lk20;->b:Le30;

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v3, v0, Lmt0;->S:Z

    if-eqz v3, :cond_1a

    invoke-virtual {v0, v2}, Lmt0;->k(Las0;)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_d
    sget-object v2, Lk20;->f:Lkc;

    invoke-static {v2, v0, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v0, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->g:Lkc;

    iget-boolean v3, v0, Lmt0;->S:Z

    if-nez v3, :cond_1b

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    :cond_1b
    invoke-static {v12, v0, v12, v2}, Ld4;->n(ILmt0;ILkc;)V

    :cond_1c
    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v0, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {}, Lq7;->r()Li12;

    move-result-object v1

    move-object/from16 v13, v25

    invoke-virtual {v0, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v5}, Lmt0;->c(F)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit16 v4, v4, 0x380

    const/16 v3, 0x100

    if-ne v4, v3, :cond_1d

    const/16 v19, 0x1

    goto :goto_e

    :cond_1d
    const/16 v19, 0x0

    :goto_e
    or-int v2, v2, v19

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1e

    if-ne v3, v11, :cond_1f

    :cond_1e
    new-instance v12, Lxv1;

    move-wide/from16 v20, p3

    move/from16 v18, v5

    move-object/from16 v17, v8

    move-object/from16 v19, v10

    move-object/from16 v16, v14

    move-object/from16 v22, v15

    move-object/from16 v15, v28

    move-object v14, v9

    invoke-direct/range {v12 .. v22}, Lxv1;-><init>(Luc;Luc;Lef2;Ljava/util/List;Lx9;F[FJLff2;)V

    invoke-virtual {v0, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v3, v12

    :cond_1f
    check-cast v3, Lls0;

    invoke-static {v1, v3}, Lq7;->y(Li12;Lls0;)Li12;

    move-result-object v1

    invoke-static {v0, v1}, Lqz1;->g(Lmt0;Li12;)V

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lmt0;->p(Z)V

    goto :goto_f

    :cond_20
    const-string v0, "indicatorPolygons should have, at least, two RoundedPolygons"

    invoke-static {v0}, Lji;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_f
    invoke-virtual {v0}, Lmt0;->u()Lwk2;

    move-result-object v9

    if-eqz v9, :cond_22

    new-instance v0, Lyv1;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lyv1;-><init>(Li12;JJLzu2;Ljava/util/List;I)V

    iput-object v0, v9, Lwk2;->d:Lps0;

    :cond_22
    return-void
.end method

.method public static final c()Lq9;
    .locals 3

    new-instance v0, Lq9;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-direct {v0, v1}, Lq9;-><init>(Landroid/graphics/Paint;)V

    return-object v0
.end method

.method public static d(Li12;Lsn0;)Li12;
    .locals 1

    invoke-static {p0}, Ltr;->u(Li12;)Li12;

    move-result-object p0

    new-instance v0, Lew2;

    invoke-direct {v0, p1}, Lew2;-><init>(Lsn0;)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static e(FLjava/lang/Float;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Ljava/lang/Float;F)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    cmpl-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static h(DDD)Z
    .locals 4

    sub-double/2addr p2, p0

    const-wide v0, 0x403921fb54442d18L    # 25.132741228718345

    add-double/2addr p2, v0

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    rem-double/2addr p2, v2

    sub-double/2addr p4, p0

    add-double/2addr p4, v0

    rem-double/2addr p4, v2

    cmpg-double p0, p2, p4

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(Li12;Lwo;)Li12;
    .locals 1

    new-instance v0, Lto;

    invoke-direct {v0, p1}, Lto;-><init>(Lwo;)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p0, Lty2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lty2;

    invoke-interface {p0}, Lty2;->d()Lx32;

    move-result-object v0

    sget-object v2, Lx32;->i:Lx32;

    if-eq v0, v2, :cond_0

    invoke-interface {p0}, Lty2;->d()Lx32;

    move-result-object v0

    sget-object v2, Lx32;->y:Lx32;

    if-eq v0, v2, :cond_0

    invoke-interface {p0}, Lty2;->d()Lx32;

    move-result-object v0

    sget-object v2, Lx32;->p:Lx32;

    if-ne v0, v2, :cond_5

    :cond_0
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lc91;->j(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v0, p0, Lxs0;

    if-eqz v0, :cond_2

    instance-of v0, p0, Ljava/io/Serializable;

    if-nez v0, :cond_5

    :cond_2
    move v0, v1

    :goto_0
    const/4 v2, 0x7

    if-ge v0, v2, :cond_5

    sget-object v2, Lc91;->h:[Ljava/lang/Class;

    aget-object v2, v2, v0

    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return v1
.end method

.method public static k(D)D
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double p0, p0, v2

    if-gez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    int-to-double p0, p0

    const-wide/high16 v2, 0x4079000000000000L    # 400.0

    mul-double/2addr p0, v2

    mul-double/2addr p0, v0

    const-wide v2, 0x403b2147ae147ae1L    # 27.13

    add-double/2addr v0, v2

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static l(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static m(JJ)I
    .locals 0

    cmp-long p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final n(Lvo0;)Lvo0;
    .locals 1

    instance-of v0, p0, Ll03;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lda0;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Lda0;

    invoke-direct {v0, p0}, Lda0;-><init>(Lvo0;)V

    return-object v0
.end method

.method public static final o(Li12;Lb6;Lps0;)Li12;
    .locals 1

    new-instance v0, Lac0;

    invoke-direct {v0, p1, p2}, Lac0;-><init>(Lb6;Lps0;)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lws2;)Z
    .locals 1

    invoke-virtual {p0}, Lws2;->k()Lss2;

    move-result-object p0

    sget-object v0, Lbt2;->j:Let2;

    iget-object p0, p0, Lss2;->d:Lv42;

    invoke-virtual {p0, v0}, Lv42;->c(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final q(Lib2;Lme;)Lj93;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lme;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    iget-object v0, p1, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x64

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-static {v4, v0, v4}, Lc91;->K(III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, v0, p0}, Lc91;->K(III)V

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-static {v3, p0, v3}, Lc91;->L(III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v0, p0, v0}, Lc91;->L(III)V

    new-instance p0, Lj93;

    new-instance v0, Lb72;

    iget-object v1, p1, Lme;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p1, Lme;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lb72;-><init>(II)V

    invoke-direct {p0, p1, v0}, Lj93;-><init>(Lme;Lp82;)V

    return-object p0
.end method

.method public static final r(Lws2;)Z
    .locals 5

    iget-object v0, p0, Lws2;->d:Lss2;

    sget-object v1, Lbt2;->K:Let2;

    iget-object v0, v0, Lss2;->d:Lv42;

    invoke-virtual {v0, v1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lm83;

    iget-object p0, p0, Lws2;->d:Lss2;

    iget-object p0, p0, Lss2;->d:Lv42;

    sget-object v2, Lbt2;->z:Let2;

    invoke-virtual {p0, v2}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Lqn2;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget-object v4, Lbt2;->J:Let2;

    invoke-virtual {p0, v4}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_4

    iget-byte p0, v2, Lqn2;->a:B

    const/4 v1, 0x4

    if-eq p0, v1, :cond_5

    :cond_4
    return v3

    :cond_5
    return v0
.end method

.method public static final s(Lws2;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lws2;->d:Lss2;

    iget-object v1, p0, Lws2;->d:Lss2;

    sget-object v2, Lbt2;->b:Let2;

    iget-object v0, v0, Lss2;->d:Lv42;

    invoke-virtual {v0, v2}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v3, v1, Lss2;->d:Lv42;

    sget-object v4, Lbt2;->K:Let2;

    invoke-virtual {v3, v4}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    check-cast v4, Lm83;

    sget-object v5, Lbt2;->z:Let2;

    invoke-virtual {v3, v5}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v2

    :cond_2
    check-cast v5, Lqn2;

    const/4 v6, 0x1

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v7, 0x2

    if-eqz v4, :cond_5

    if-eq v4, v6, :cond_4

    if-ne v4, v7, :cond_3

    if-nez v0, :cond_6

    const v0, 0x7f0a0012

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lji;->o()V

    return-object v2

    :cond_4
    if-eqz v5, :cond_6

    iget-byte v4, v5, Lqn2;->a:B

    if-ne v4, v7, :cond_6

    if-nez v0, :cond_6

    const v0, 0x7f0a0075

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    iget-byte v4, v5, Lqn2;->a:B

    if-ne v4, v7, :cond_6

    if-nez v0, :cond_6

    const v0, 0x7f0a0076

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    :goto_0
    sget-object v4, Lbt2;->J:Let2;

    invoke-virtual {v3, v4}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v4, v2

    :cond_7
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v5, :cond_8

    iget-byte v5, v5, Lqn2;->a:B

    const/4 v7, 0x4

    if-eq v5, v7, :cond_a

    :cond_8
    if-nez v0, :cond_a

    if-eqz v4, :cond_9

    const v0, 0x7f0a0071

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_9
    const v0, 0x7f0a006e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    :goto_1
    sget-object v4, Lbt2;->c:Let2;

    invoke-virtual {v3, v4}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    move-object v4, v2

    :cond_b
    check-cast v4, Ldk2;

    if-eqz v4, :cond_12

    sget-object v5, Ldk2;->d:Ldk2;

    if-eq v4, v5, :cond_11

    if-nez v0, :cond_12

    iget-object v0, v4, Ldk2;->b:Lzy;

    iget v5, v0, Lzy;->b:F

    iget v7, v0, Lzy;->a:F

    sub-float/2addr v5, v7

    const/4 v8, 0x0

    cmpg-float v5, v5, v8

    if-nez v5, :cond_c

    move v4, v8

    goto :goto_2

    :cond_c
    iget v4, v4, Ldk2;->a:F

    sub-float/2addr v4, v7

    iget v0, v0, Lzy;->b:F

    sub-float/2addr v0, v7

    div-float/2addr v4, v0

    :goto_2
    cmpg-float v0, v4, v8

    if-gez v0, :cond_d

    move v4, v8

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v5, v4, v0

    if-lez v5, :cond_e

    move v4, v0

    :cond_e
    cmpg-float v5, v4, v8

    if-nez v5, :cond_f

    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    cmpg-float v0, v4, v0

    if-nez v0, :cond_10

    const/16 v0, 0x64

    goto :goto_3

    :cond_10
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v4, 0x63

    invoke-static {v0, v6, v4}, Lkt1;->y(III)I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f0a007a

    invoke-virtual {p1, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_11
    if-nez v0, :cond_12

    const v0, 0x7f0a0011

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_12
    :goto_4
    sget-object v4, Lbt2;->G:Let2;

    invoke-virtual {v3, v4}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    new-instance v0, Lws2;

    iget-object v3, p0, Lws2;->a:Lh12;

    iget-object p0, p0, Lws2;->c:Lvo1;

    invoke-direct {v0, v3, v6, p0, v1}, Lws2;-><init>(Lh12;ZLvo1;Lss2;)V

    invoke-virtual {v0}, Lws2;->k()Lss2;

    move-result-object p0

    iget-object p0, p0, Lss2;->d:Lv42;

    sget-object v0, Lbt2;->a:Let2;

    invoke-virtual {p0, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    move-object v0, v2

    :cond_13
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_14
    sget-object v0, Lbt2;->C:Let2;

    invoke-virtual {p0, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    move-object v0, v2

    :cond_15
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_16
    invoke-virtual {p0, v4}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_17

    move-object p0, v2

    :cond_17
    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_18

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_19

    :cond_18
    const p0, 0x7f0a0074

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_19
    move-object v0, v2

    :cond_1a
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final t(Lws2;)Lme;
    .locals 3

    iget-object v0, p0, Lws2;->d:Lss2;

    sget-object v1, Lbt2;->G:Let2;

    iget-object v0, v0, Lss2;->d:Lv42;

    invoke-virtual {v0, v1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lme;

    iget-object p0, p0, Lws2;->d:Lss2;

    sget-object v2, Lbt2;->C:Let2;

    iget-object p0, p0, Lss2;->d:Lv42;

    invoke-virtual {p0, v2}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-static {p0}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lme;

    :cond_2
    if-nez v0, :cond_3

    return-object v1

    :cond_3
    return-object v0
.end method

.method public static final u(Lq9;)Landroid/graphics/Paint;
    .locals 2

    if-nez p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lpl2;->a(Ljava/lang/Class;)Liy;

    move-result-object v1

    invoke-virtual {v1}, Liy;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly61;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lq9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method

.method public static v([D)D
    .locals 18

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    sget-object v3, Lc91;->k:[[D

    aget-object v4, v3, v0

    aget-wide v5, v4, v0

    mul-double/2addr v5, v1

    const/4 v7, 0x1

    aget-wide v8, p0, v7

    aget-wide v10, v4, v7

    mul-double/2addr v10, v8

    add-double/2addr v10, v5

    const/4 v5, 0x2

    aget-wide v12, p0, v5

    aget-wide v14, v4, v5

    mul-double/2addr v14, v12

    add-double/2addr v14, v10

    aget-object v4, v3, v7

    aget-wide v10, v4, v0

    mul-double/2addr v10, v1

    aget-wide v16, v4, v7

    mul-double v16, v16, v8

    add-double v16, v16, v10

    aget-wide v10, v4, v5

    mul-double/2addr v10, v12

    add-double v10, v10, v16

    aget-object v3, v3, v5

    aget-wide v16, v3, v0

    mul-double v1, v1, v16

    aget-wide v6, v3, v7

    mul-double/2addr v8, v6

    add-double/2addr v8, v1

    aget-wide v0, v3, v5

    mul-double/2addr v12, v0

    add-double/2addr v12, v8

    invoke-static {v14, v15}, Lc91;->k(D)D

    move-result-wide v0

    invoke-static {v10, v11}, Lc91;->k(D)D

    move-result-wide v2

    invoke-static {v12, v13}, Lc91;->k(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    mul-double v8, v0, v6

    const-wide/high16 v10, -0x3fd8000000000000L    # -12.0

    mul-double/2addr v10, v2

    add-double/2addr v10, v8

    add-double/2addr v10, v4

    div-double/2addr v10, v6

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v2

    sub-double/2addr v0, v4

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    div-double/2addr v0, v2

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final w(Li12;)Li12;
    .locals 2

    new-instance v0, Lx23;

    sget-object v1, Lc91;->D:Ltc3;

    invoke-direct {v0, v1}, Lx23;-><init>(Lls0;)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static x(D)D
    .locals 6

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x403b2147ae147ae1L    # 27.13

    mul-double/2addr v2, v0

    const-wide/high16 v4, 0x4079000000000000L    # 400.0

    sub-double/2addr v4, v0

    div-double/2addr v2, v4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    cmpg-double p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    int-to-double p0, p0

    const-wide v0, 0x40030c30c30c30c3L    # 2.380952380952381

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v0, p0

    return-wide v0
.end method

.method public static y(D)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, v0, p0

    if-gtz v0, :cond_0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final z(Lws2;Landroid/content/res/Resources;)Z
    .locals 3

    iget-object v0, p0, Lws2;->d:Lss2;

    sget-object v1, Lbt2;->a:Let2;

    iget-object v0, v0, Lss2;->d:Lv42;

    invoke-virtual {v0, v1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_1
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-static {p0}, Lc91;->t(Lws2;)Lme;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {p0, p1}, Lc91;->s(Lws2;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {p0}, Lc91;->r(Lws2;)Z

    move-result p1

    if-nez p1, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    invoke-static {p0}, Lla3;->L(Lws2;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lws2;->d:Lss2;

    iget-boolean v1, v1, Lss2;->f:Z

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lws2;->q()Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    :cond_3
    return v0

    :cond_4
    return v2
.end method
