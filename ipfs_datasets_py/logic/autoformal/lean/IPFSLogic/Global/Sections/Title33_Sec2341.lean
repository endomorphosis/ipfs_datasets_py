-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:698a1f88bd59b48796416425ed1d947091779e4d9f25407e281a943f1e585545
-- 33 U.S.C. § 2341 (kernel_status=pass)
namespace c4c17f041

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "expedite", object := "any_authorized_planning_design_plus_construction_of_any_project", conditions := ["condition_flooding_thatm_resulted", "locative_loss_of_life_plus_caused_damage_of_sufficient_severity_plus_magnitude", "manner_president_under_the_robert_t", "purpose_area_thatm", "purpose_flood_damage_reduction", "recipient_warrant_a_declaration_of_a_major_disaster"], exceptions := [], temporal := ["within_the_preceding_5_years_hasm_beenm"] }

theorem shardTransport2527 :
    readRule rule = ("O", "secretary",
      "expedite", "any_authorized_planning_design_plus_construction_of_any_project",
      ["condition_flooding_thatm_resulted", "locative_loss_of_life_plus_caused_damage_of_sufficient_severity_plus_magnitude", "manner_president_under_the_robert_t", "purpose_area_thatm", "purpose_flood_damage_reduction", "recipient_warrant_a_declaration_of_a_major_disaster"], [],
      ["within_the_preceding_5_years_hasm_beenm"]) := rfl

#print axioms shardTransport2527
end c4c17f041

-- Registration of usc:us:33:2341 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2341
