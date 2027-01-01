-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf45a5d3ccd4d5c5172b6bfd6a3d9ab9def6c45370d2802a49cc438653c4cbf3
-- 25 U.S.C. § 5301 (kernel_status=pass)
namespace c4e500831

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

def rule : CanonicalRule := { modality := "O", actor := "true_self_determination", action := "insure", object := "development_of_qualified_people", conditions := ["locative_any_society_of_people_ism_dependent_upon_an_educational_process_whichm", "purpose_plus_assistance", "recipient_alt_created_the_diverse_opportunities_plus_personal_satisfaction_deead3f8", "recipient_education_of_indian_children_hasm_non_effected_the_bc2e8785", "recipient_fulfill_meaningful_leadership_roles_2_the_federal_responsibility", "recipient_indian_people", "recipient_plus_community_control_of_the_educational_process_ism_of_crucial_importance", "scope_1", "scope_b", "scope_further_findings_the_congress_further_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport2697 :
    readRule rule = ("O", "true_self_determination",
      "insure", "development_of_qualified_people",
      ["locative_any_society_of_people_ism_dependent_upon_an_educational_process_whichm", "purpose_plus_assistance", "recipient_alt_created_the_diverse_opportunities_plus_personal_satisfaction_deead3f8", "recipient_education_of_indian_children_hasm_non_effected_the_bc2e8785", "recipient_fulfill_meaningful_leadership_roles_2_the_federal_responsibility", "recipient_indian_people", "recipient_plus_community_control_of_the_educational_process_ism_of_crucial_importance", "scope_1", "scope_b", "scope_further_findings_the_congress_further_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport2697
end c4e500831

-- Registration of usc:us:25:5301 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5301
