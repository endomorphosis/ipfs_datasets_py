-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47af40980e1720ed39d4114920ee19c1ddcdbae45e1345d76424696f59228c94
-- 22 U.S.C. § 8005 (kernel_status=pass)
namespace cba477c7a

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

def rule : CanonicalRule := { modality := "O", actor := "inoperability", action := "cease", object := "toward_be_effective", conditions := ["actor_qualifier_of_determination_plus_waivers_a_determination_plus_any_waiver_under", "condition_president_determines_thatm_india_hasm_detonated_a_nuclear_b1e1a50f", "condition_president_determines_thatm_india_hasm_detonated_a_nuclear_explosive_device"], exceptions := [], temporal := ["after_december_18_2006"] }

theorem shardTransport6687 :
    readRule rule = ("O", "inoperability",
      "cease", "toward_be_effective",
      ["actor_qualifier_of_determination_plus_waivers_a_determination_plus_any_waiver_under", "condition_president_determines_thatm_india_hasm_detonated_a_nuclear_b1e1a50f", "condition_president_determines_thatm_india_hasm_detonated_a_nuclear_explosive_device"], [],
      ["after_december_18_2006"]) := rfl

#print axioms shardTransport6687
end cba477c7a

-- Registration of usc:us:22:8005 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8005
