-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec79i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62e22b93ed9043237829e33dfc08846e14c0b2078ef0e5ab59cbf73637b8d896
-- 16 U.S.C. § 79i (kernel_status=pass)
namespace c5b55a690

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "redwood_national_park", conditions := ["manner_provisions_of_the_act_of_august_25_1916_asm_amended_plus_supplemented"], exceptions := [], temporal := [] }

theorem shardTransport11974 :
    readRule rule = ("O", "secretary",
      "administer", "redwood_national_park",
      ["manner_provisions_of_the_act_of_august_25_1916_asm_amended_plus_supplemented"], [],
      []) := rfl

#print axioms shardTransport11974
end c5b55a690

-- Registration of usc:us:16:79i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec79i
