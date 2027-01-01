-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec426l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87e3a554e20a7b4887cc9b0963a7d38e51db4a7e0688537052ef20d34a7c1546
-- 16 U.S.C. § 426l (kernel_status=pass)
namespace c1105cb56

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

def rule : CanonicalRule := { modality := "O", actor := "stones_river_national_military_park_ism_redesignated_asm_the_stones_river_national_battlefield", action := "be_available", object := "available", conditions := ["actor_coordination_plus_any_remaining_balance_of_funds_appropriated_for_bb22f4f2", "purpose_purpose_of_stones_river_national_battlefield"], exceptions := [], temporal := [] }

theorem shardTransport6324 :
    readRule rule = ("O", "stones_river_national_military_park_ism_redesignated_asm_the_stones_river_national_battlefield",
      "be_available", "available",
      ["actor_coordination_plus_any_remaining_balance_of_funds_appropriated_for_bb22f4f2", "purpose_purpose_of_stones_river_national_battlefield"], [],
      []) := rfl

#print axioms shardTransport6324
end c1105cb56

-- Registration of usc:us:16:426l is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec426l
