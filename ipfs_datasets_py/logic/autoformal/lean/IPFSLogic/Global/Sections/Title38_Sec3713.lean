-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e4ad0c75df93780312fbd514569a890f4d108de618c7835b91e0575e219669d
-- 38 U.S.C. § 3713 (kernel_status=pass)
namespace cf4ecd141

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "relieve", object := "veteran_of_such_liability", conditions := ["adjunct_account_of_the_loan", "adjunct_liability", "adjunct_receiving_a_release", "adjunct_respect", "condition_any_veteran_disposes_of_residential_property_securing_a_guaranteed", "condition_cond_any_veteran_disposes_of_residential_property_securing_bacfccf3", "condition_secretary_determines", "condition_such_conditions_thatm_the_secretary_wouldm_havem_issued_the_veteran_a_release", "condition_veteran_had_made_application_therefor_incident", "condition_veteran_had_made_application_therefor_incident_toward_such_disposal", "cross_reference_a", "cross_reference_a_plus_a_default_subsequently_occurs_whichm_results", "cross_reference_this_chapter", "locative_liability_of_the_veteran", "locative_such_a_manner_plus", "manner_veteran", "recipient_loan", "recipient_secretary", "recipient_such_disposal", "recipient_such_loan", "scope_b"], exceptions := [], temporal := ["after_such_investigation_asm_the_secretary_deems_appropriate_thatm_the_property_wasm_disposed_of"] }

theorem shardTransport2826 :
    readRule rule = ("P", "secretary",
      "relieve", "veteran_of_such_liability",
      ["adjunct_account_of_the_loan", "adjunct_liability", "adjunct_receiving_a_release", "adjunct_respect", "condition_any_veteran_disposes_of_residential_property_securing_a_guaranteed", "condition_cond_any_veteran_disposes_of_residential_property_securing_bacfccf3", "condition_secretary_determines", "condition_such_conditions_thatm_the_secretary_wouldm_havem_issued_the_veteran_a_release", "condition_veteran_had_made_application_therefor_incident", "condition_veteran_had_made_application_therefor_incident_toward_such_disposal", "cross_reference_a", "cross_reference_a_plus_a_default_subsequently_occurs_whichm_results", "cross_reference_this_chapter", "locative_liability_of_the_veteran", "locative_such_a_manner_plus", "manner_veteran", "recipient_loan", "recipient_secretary", "recipient_such_disposal", "recipient_such_loan", "scope_b"], [],
      ["after_such_investigation_asm_the_secretary_deems_appropriate_thatm_the_property_wasm_disposed_of"]) := rfl

#print axioms shardTransport2826
end cf4ecd141

-- Registration of usc:us:38:3713 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3713
