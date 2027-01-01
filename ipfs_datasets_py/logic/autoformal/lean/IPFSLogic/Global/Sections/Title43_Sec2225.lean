-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a14dc2e46815a582664df0eca6afe2ec354a0aed00aea5d9e4dd12ee3384bce
-- 43 U.S.C. § 2225 (kernel_status=pass)
namespace c3adc7d79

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "undertake", object := "study_of_the_need", conditions := ["condition_any", "purpose_defraying_those_expenses_whichm_the_secretary_determines_necessary", "purpose_nonstructural_plus_minor_structural_activities", "purpose_prevention_alt_mitigation_of_the_adverse_effects_of_drought", "recipient_be_available", "recipient_establish_a_reclamation_drought_response_fund", "recipient_implement_plans_prepared_under_plus", "recipient_make_loans"], exceptions := [], temporal := [] }

theorem shardTransport1538 :
    readRule rule = ("O", "secretary",
      "undertake", "study_of_the_need",
      ["condition_any", "purpose_defraying_those_expenses_whichm_the_secretary_determines_necessary", "purpose_nonstructural_plus_minor_structural_activities", "purpose_prevention_alt_mitigation_of_the_adverse_effects_of_drought", "recipient_be_available", "recipient_establish_a_reclamation_drought_response_fund", "recipient_implement_plans_prepared_under_plus", "recipient_make_loans"], [],
      []) := rfl

#print axioms shardTransport1538
end c3adc7d79

-- Registration of usc:us:43:2225 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2225
