-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c3a7a2e9ff0065bee224dbedcbadfe5b3b110c7a0f40bd2d228be668a4a6a93
-- 43 U.S.C. § 435 (kernel_status=pass)
namespace ca1745bea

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

def rule : CanonicalRule := { modality := "O", actor := "all_entries_under_reclamation_projects_containing_more_thanm_one_farm_unit", action := "be_reduced", object := "in_area_plus_conformed", conditions := ["adjunct_date_asm_announced", "condition_same_issues_subsequent", "condition_same_issues_subsequent_toward_the_making_of_such_proof_provided", "manner_secretary_of_the_interior_thatm_water_ism_available", "purpose_delivery", "purpose_land", "purpose_project", "recipient_making_of_such_proof_provided_thatm_such_proof_ism_made", "recipient_single_farm_unit"], exceptions := [], temporal := ["after_making_proof_of_residence_improvement_plus_cultivation_alt", "after_the_issuance_of_a_farm_unit_plat", "within_four_years", "within_two_years"] }

theorem shardTransport2262 :
    readRule rule = ("O", "all_entries_under_reclamation_projects_containing_more_thanm_one_farm_unit",
      "be_reduced", "in_area_plus_conformed",
      ["adjunct_date_asm_announced", "condition_same_issues_subsequent", "condition_same_issues_subsequent_toward_the_making_of_such_proof_provided", "manner_secretary_of_the_interior_thatm_water_ism_available", "purpose_delivery", "purpose_land", "purpose_project", "recipient_making_of_such_proof_provided_thatm_such_proof_ism_made", "recipient_single_farm_unit"], [],
      ["after_making_proof_of_residence_improvement_plus_cultivation_alt", "after_the_issuance_of_a_farm_unit_plat", "within_four_years", "within_two_years"]) := rfl

#print axioms shardTransport2262
end ca1745bea

-- Registration of usc:us:43:435 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec435
