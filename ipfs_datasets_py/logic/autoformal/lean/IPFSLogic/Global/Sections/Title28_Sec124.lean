-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0327eb46c705c1628f2a125aa4d8501377953c81f17460280610989d36566d1c
-- 28 U.S.C. § 124 (kernel_status=pass)
namespace cbe17dba3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_fort_worth", conditions := ["purpose_fort_worth_division"], exceptions := [], temporal := [] }

theorem shardTransport83 :
    readRule rule = ("O", "court",
      "be_held", "at_fort_worth",
      ["purpose_fort_worth_division"], [],
      []) := rfl

#print axioms shardTransport83
end cbe17dba3

-- Original draft: clause:sha256:0fd00a92a6ead076ba609fa24453831f16c7b4a2425903ac879ae0b5455cfcbb
-- 28 U.S.C. § 124 (kernel_status=pass)
namespace c7428e474

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_san_antonio", conditions := ["purpose_san_antonio_division"], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("O", "court",
      "be_held", "at_san_antonio",
      ["purpose_san_antonio_division"], [],
      []) := rfl

#print axioms shardTransport103
end c7428e474

-- Original draft: clause:sha256:12a6108b3df2a350c46ad4a88ded7a517474c61169bd3fc4c99c4c948285bd3e
-- 28 U.S.C. § 124 (kernel_status=pass)
namespace ccbcb7674

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_san_angelo", conditions := ["purpose_san_angelo_division"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("O", "court",
      "be_held", "at_san_angelo",
      ["purpose_san_angelo_division"], [],
      []) := rfl

#print axioms shardTransport85
end ccbcb7674

-- Original draft: clause:sha256:368f624e55e1234dc4ad276cdb86e5358780a88223ebae50725aef35a77488e5
-- 28 U.S.C. § 124 (kernel_status=pass)
namespace c665328b1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_brownsville", conditions := ["purpose_brownsville_division"], exceptions := [], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("O", "court",
      "be_held", "at_brownsville",
      ["purpose_brownsville_division"], [],
      []) := rfl

#print axioms shardTransport92
end c665328b1

-- Original draft: clause:sha256:3cf1b57102042cfd236ce21ab9ab77036a7e31c6570aa3530f49e2065e11a8af
-- 28 U.S.C. § 124 (kernel_status=pass)
namespace c5f90d5d6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_amarillo", conditions := ["purpose_amarillo_division"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("O", "court",
      "be_held", "at_amarillo",
      ["purpose_amarillo_division"], [],
      []) := rfl

#print axioms shardTransport86
end c5f90d5d6

-- Original draft: clause:sha256:41c6a34397eae04f2eae1e0adc671654fb256c14631b30f55b25c481514fb91b
-- 28 U.S.C. § 124 (kernel_status=pass)
namespace c75f7f6b2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_austin", conditions := ["purpose_austin_division"], exceptions := [], temporal := [] }

theorem shardTransport100 :
    readRule rule = ("O", "court",
      "be_held", "at_austin",
      ["purpose_austin_division"], [],
      []) := rfl

#print axioms shardTransport100
end c75f7f6b2

-- Original draft: clause:sha256:4796921b1fcfc839da47d8bd1442e2a825736c678afaef17f691c737c9345ac3
-- 28 U.S.C. § 124 (kernel_status=pass)
namespace c756fb075

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_victoria", conditions := ["purpose_victoria_division"], exceptions := [], temporal := [] }

theorem shardTransport93 :
    readRule rule = ("O", "court",
      "be_held", "at_victoria",
      ["purpose_victoria_division"], [],
      []) := rfl

#print axioms shardTransport93
end c756fb075

-- Original draft: clause:sha256:480a7c5fb5bd742b556fff34d5ed6828b5f88161c18e135657e5df4458734c39
-- 28 U.S.C. § 124 (kernel_status=pass)
namespace ce45c4fe2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_galveston", conditions := ["purpose_galveston_division"], exceptions := [], temporal := [] }

theorem shardTransport89 :
    readRule rule = ("O", "court",
      "be_held", "at_galveston",
      ["purpose_galveston_division"], [],
      []) := rfl

#print axioms shardTransport89
end ce45c4fe2

-- Original draft: clause:sha256:4a180b01ffe39e4a693a8d932b0db75cfe6db8ee959671a645ee7e77125a2235
-- 28 U.S.C. § 124 (kernel_status=pass)
namespace c6c0f0b9e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_dallas", conditions := ["purpose_dallas_division"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("O", "court",
      "be_held", "at_dallas",
      ["purpose_dallas_division"], [],
      []) := rfl

#print axioms shardTransport82
end c6c0f0b9e

-- Original draft: clause:sha256:4d74fad1a946f87f98b6f60a5dbae75bc99d8f5e56de2ae7d54a7d01154805bf
-- 28 U.S.C. § 124 (kernel_status=pass)
namespace cc7ab8e2a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_tyler", conditions := ["purpose_tyler_division"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("O", "court",
      "be_held", "at_tyler",
      ["purpose_tyler_division"], [],
      []) := rfl

#print axioms shardTransport96
end cc7ab8e2a

-- Original draft: clause:sha256:4fddd1ca617a072b33edb4e205d92b5fb438a96a0f7a3913291d933ec89fa2ca
-- 28 U.S.C. § 124 (kernel_status=pass)
namespace c9fca185b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_laredo", conditions := ["purpose_laredo_division"], exceptions := [], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("O", "court",
      "be_held", "at_laredo",
      ["purpose_laredo_division"], [],
      []) := rfl

#print axioms shardTransport91
end c9fca185b

-- Original draft: clause:sha256:6d2d8a841f5e03b134d074b3d048fb0c1023cdec0be834bfd32bc5550c6e2265
-- 28 U.S.C. § 124 (kernel_status=pass)
namespace c0773ea88

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_sherman_plus_plano", conditions := ["purpose_sherman_division"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("O", "court",
      "be_held", "at_sherman_plus_plano",
      ["purpose_sherman_division"], [],
      []) := rfl

#print axioms shardTransport97
end c0773ea88

-- Original draft: clause:sha256:7bb1093c0dbca618f4fd01b6598df1db8920013137a41da89e03a87445f87b3d
-- 28 U.S.C. § 124 (kernel_status=pass)
namespace c9a93ceb5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_houston", conditions := ["purpose_houston_division"], exceptions := [], temporal := [] }

theorem shardTransport90 :
    readRule rule = ("O", "court",
      "be_held", "at_houston",
      ["purpose_houston_division"], [],
      []) := rfl

#print axioms shardTransport90
end c9a93ceb5

-- Original draft: clause:sha256:81e72ec25a0c2316c6072d2f1d26656c94eb6bc2e5bff77a9a11a8ec3415cddf
-- 28 U.S.C. § 124 (kernel_status=pass)
namespace c2a8b421a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_lubbock", conditions := ["purpose_lubbock_division"], exceptions := [], temporal := [] }

theorem shardTransport88 :
    readRule rule = ("O", "court",
      "be_held", "at_lubbock",
      ["purpose_lubbock_division"], [],
      []) := rfl

#print axioms shardTransport88
end c2a8b421a

-- Original draft: clause:sha256:83e6e4065408976226cb7c34f7cfac0e8382f72ef2867ea17691674788f51b83
-- 28 U.S.C. § 124 (kernel_status=pass)
namespace c984d8bd0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_el_paso", conditions := ["purpose_el_paso_division"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("O", "court",
      "be_held", "at_el_paso",
      ["purpose_el_paso_division"], [],
      []) := rfl

#print axioms shardTransport102
end c984d8bd0

-- Original draft: clause:sha256:86cb8f9bbc336b2140a52bbe2e8792c3df004695f670b5058b8977fcfdcd0946
-- 28 U.S.C. § 124 (kernel_status=pass)
namespace c9138239f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_mcallen", conditions := ["purpose_mcallen_division"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("O", "court",
      "be_held", "at_mcallen",
      ["purpose_mcallen_division"], [],
      []) := rfl

#print axioms shardTransport95
end c9138239f

-- Original draft: clause:sha256:9185a5f7a3b73732c15449cc16baaa9d1e93b222cff8aee4b4486fb179b6c5fb
-- 28 U.S.C. § 124 (kernel_status=pass)
namespace cda1ca355

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_wichita_falls", conditions := ["purpose_wichita_falls_division"], exceptions := [], temporal := [] }

theorem shardTransport87 :
    readRule rule = ("O", "court",
      "be_held", "at_wichita_falls",
      ["purpose_wichita_falls_division"], [],
      []) := rfl

#print axioms shardTransport87
end cda1ca355

-- Original draft: clause:sha256:98553ad1124935f7d5071eda8eb472aec724741a3080e3157db409b331dc7c43
-- 28 U.S.C. § 124 (kernel_status=pass)
namespace c97ab0f47

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_lufkin", conditions := ["purpose_lufkin_division"], exceptions := [], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("O", "court",
      "be_held", "at_lufkin",
      ["purpose_lufkin_division"], [],
      []) := rfl

#print axioms shardTransport99
end c97ab0f47

-- Original draft: clause:sha256:a8132a2a60b225ea64e44994b30ada553b297f684037d7811815fae2fedb0cce
-- 28 U.S.C. § 124 (kernel_status=pass)
namespace c12954675

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_corpus_christi", conditions := ["purpose_corpus_christi_division"], exceptions := [], temporal := [] }

theorem shardTransport94 :
    readRule rule = ("O", "court",
      "be_held", "at_corpus_christi",
      ["purpose_corpus_christi_division"], [],
      []) := rfl

#print axioms shardTransport94
end c12954675

-- Original draft: clause:sha256:b9fb18e0d35ae6288254a856f42b925d40d2e80e0c6b30e6df30e7dff2ee265c
-- 28 U.S.C. § 124 (kernel_status=pass)
namespace c623404fd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_midland", conditions := ["purpose_midland_odessa_division"], exceptions := [], temporal := [] }

theorem shardTransport106 :
    readRule rule = ("O", "court",
      "be_held", "at_midland",
      ["purpose_midland_odessa_division"], [],
      []) := rfl

#print axioms shardTransport106
end c623404fd

-- Original draft: clause:sha256:bb7c774ed5321dda87ebc2a3ac7e957b0e2cb12c4b4bee07c41d66a331c96790
-- 28 U.S.C. § 124 (kernel_status=pass)
namespace c37d3324e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_marshall", conditions := ["purpose_marshall_division"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("O", "court",
      "be_held", "at_marshall",
      ["purpose_marshall_division"], [],
      []) := rfl

#print axioms shardTransport98
end c37d3324e

-- Original draft: clause:sha256:c3deee5fec3771445bdc2a9fb7689c14acf35c2555adafd2926ee72465b706f6
-- 28 U.S.C. § 124 (kernel_status=pass)
namespace cded5389f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_pecos_plus_alpine", conditions := ["purpose_pecos_division"], exceptions := [], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("O", "court",
      "be_held", "at_pecos_plus_alpine",
      ["purpose_pecos_division"], [],
      []) := rfl

#print axioms shardTransport105
end cded5389f

-- Original draft: clause:sha256:c4539791dff51b5d3372e2f1235ded29ebc7db5cacc2a09b12ef225584b07ce7
-- 28 U.S.C. § 124 (kernel_status=pass)
namespace c52395ca4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_waco", conditions := ["purpose_waco_division"], exceptions := [], temporal := [] }

theorem shardTransport101 :
    readRule rule = ("O", "court",
      "be_held", "at_waco",
      ["purpose_waco_division"], [],
      []) := rfl

#print axioms shardTransport101
end c52395ca4

-- Original draft: clause:sha256:e8115619d850f236c3782a7940b983dac097438a1f8c14e275e2582ea1e58659
-- 28 U.S.C. § 124 (kernel_status=pass)
namespace c678535e8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_abilene", conditions := ["purpose_abilene_division"], exceptions := [], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("O", "court",
      "be_held", "at_abilene",
      ["purpose_abilene_division"], [],
      []) := rfl

#print axioms shardTransport84
end c678535e8

-- Original draft: clause:sha256:ea9fe0629fc3838f85273422150464c65a68db7694735f9270567ec11d5717b3
-- 28 U.S.C. § 124 (kernel_status=pass)
namespace c8eccd0d2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "court", action := "be_held", object := "in_the_discretion_of_the_court", conditions := ["condition_courtroom_facilities_arem_made_available_at_none_expense_toward_the_government", "locative_odessa"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("P", "court",
      "be_held", "in_the_discretion_of_the_court",
      ["condition_courtroom_facilities_arem_made_available_at_none_expense_toward_the_government", "locative_odessa"], [],
      []) := rfl

#print axioms shardTransport107
end c8eccd0d2

-- Original draft: clause:sha256:f88fc0ade41cf1616d66fd1df4ac53f3a3213b7eb240b5dfe7b4cb1e46868ccd
-- 28 U.S.C. § 124 (kernel_status=pass)
namespace c87f65f61

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_del_rio", conditions := ["purpose_del_rio_division"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("O", "court",
      "be_held", "at_del_rio",
      ["purpose_del_rio_division"], [],
      []) := rfl

#print axioms shardTransport104
end c87f65f61

-- Registration of usc:us:28:124 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec124
