module

public import ENReplay.Batches.ProofsBlock343.B0000







public import ENReplay.Batches.ProofsBlock343.B0001







public import ENReplay.Batches.ProofsBlock343.B0002







public import ENReplay.Batches.ProofsBlock343.B0003







public import ENReplay.Batches.ProofsBlock343.B0004







public import ENReplay.Batches.ProofsBlock343.B0005







public import ENReplay.Batches.ProofsBlock343.B0006







public import ENReplay.Batches.ProofsBlock343.B0007







public import ENReplay.Batches.ProofsBlock343.B0008







public import ENReplay.Batches.ProofsBlock343.B0009







public import ENReplay.Batches.ProofsBlock343.B0010







public import ENReplay.Batches.ProofsBlock343.B0011







public import ENReplay.Batches.ProofsBlock343.B0012







public import ENReplay.Batches.ProofsBlock343.B0013







public import ENReplay.Batches.ProofsBlock343.B0014


@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block343


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343 VerifiedFlagAction

def representatives : Array (Representative block root flagsPresent) :=
  (#[Representatives0000.representativesPart, Representatives0032.representativesPart, Representatives0064.representativesPart, Representatives0096.representativesPart, Representatives0128.representativesPart, Representatives0160.representativesPart, Representatives0192.representativesPart, Representatives0224.representativesPart, Representatives0256.representativesPart, Representatives0288.representativesPart, Representatives0320.representativesPart, Representatives0352.representativesPart, Representatives0384.representativesPart, Representatives0416.representativesPart, Representatives0448.representativesPart, Representatives0480.representativesPart, Representatives0512.representativesPart, Representatives0544.representativesPart, Representatives0576.representativesPart, Representatives0608.representativesPart, Representatives0640.representativesPart, Representatives0672.representativesPart, Representatives0704.representativesPart, Representatives0736.representativesPart, Representatives0768.representativesPart, Representatives0800.representativesPart, Representatives0832.representativesPart, Representatives0864.representativesPart, Representatives0896.representativesPart, Representatives0928.representativesPart, Representatives0960.representativesPart, Representatives0992.representativesPart, Representatives1024.representativesPart, Representatives1056.representativesPart, Representatives1088.representativesPart, Representatives1120.representativesPart, Representatives1152.representativesPart, Representatives1184.representativesPart, Representatives1216.representativesPart, Representatives1248.representativesPart, Representatives1280.representativesPart, Representatives1312.representativesPart, Representatives1344.representativesPart, Representatives1376.representativesPart, Representatives1408.representativesPart, Representatives1440.representativesPart, Representatives1472.representativesPart, Representatives1504.representativesPart, Representatives1536.representativesPart, Representatives1568.representativesPart, Representatives1600.representativesPart, Representatives1632.representativesPart, Representatives1664.representativesPart, Representatives1696.representativesPart, Representatives1728.representativesPart, Representatives1760.representativesPart, Representatives1792.representativesPart, Representatives1824.representativesPart, Representatives1856.representativesPart, Representatives1888.representativesPart, Representatives1920.representativesPart, Representatives1952.representativesPart, Representatives1984.representativesPart, Representatives2016.representativesPart, Representatives2048.representativesPart, Representatives2080.representativesPart, Representatives2112.representativesPart, Representatives2144.representativesPart, Representatives2176.representativesPart, Representatives2208.representativesPart, Representatives2240.representativesPart, Representatives2272.representativesPart, Representatives2304.representativesPart, Representatives2336.representativesPart, Representatives2368.representativesPart, Representatives2400.representativesPart, Representatives2432.representativesPart, Representatives2464.representativesPart, Representatives2496.representativesPart, Representatives2528.representativesPart, Representatives2560.representativesPart, Representatives2592.representativesPart, Representatives2624.representativesPart, Representatives2656.representativesPart, Representatives2688.representativesPart, Representatives2720.representativesPart, Representatives2752.representativesPart, Representatives2784.representativesPart, Representatives2816.representativesPart, Representatives2848.representativesPart, Representatives2880.representativesPart, Representatives2912.representativesPart, Representatives2944.representativesPart, Representatives2976.representativesPart, Representatives3008.representativesPart, Representatives3040.representativesPart, Representatives3072.representativesPart, Representatives3104.representativesPart, Representatives3136.representativesPart, Representatives3168.representativesPart, Representatives3200.representativesPart, Representatives3232.representativesPart, Representatives3264.representativesPart, Representatives3296.representativesPart, Representatives3328.representativesPart, Representatives3360.representativesPart, Representatives3392.representativesPart, Representatives3424.representativesPart, Representatives3456.representativesPart, Representatives3488.representativesPart, Representatives3520.representativesPart, Representatives3552.representativesPart, Representatives3584.representativesPart, Representatives3616.representativesPart]).flatten

def fallbackRepresentative : Representative block root flagsPresent := Representatives0000.representative0

end EN.Certificate.ReplayFlagActions.Block343
