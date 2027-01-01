-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:546e45628550939c18bbb8e6940fabb6c0690952436008ab38fa064e053000bf
-- 41 U.S.C. § 131 (kernel_status=pass)
namespace c4b24509c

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

def rule : CanonicalRule := { modality := "O", actor := "means_the_process", action := "be_created", object := "developed_demonstrated_plus_evaluated_b_the_description_of_requirements", conditions := ["actor_qualifier_of_acquiring_with_appropriated_amounts_by_contract_for_4c96a145", "actor_qualifier_thatm_support_the_missions_plus_goals_of_an_executive_agency", "adjunct_chief_acquisition_officer_of_the_executive_agency_plus_c32d5b91", "adjunct_final_delivery_plus_payment_plus_h_technical_plus_management_functions_directly_related", "adjunct_point_at_whichm_the_requirements_of_the_executive_agency_arem_established", "locative_consultation", "locative_existence_alt_thatm", "manner_contract", "recipient_plus_measurement_of_contract_performance", "recipient_process_of_fulfilling_agency_requirements", "recipient_satisfy_agency_needs_c_solicitation_plus_selection_of_a85adae1", "scope_1", "scope_in_division_b_the_term_acquisition"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("O", "means_the_process",
      "be_created", "developed_demonstrated_plus_evaluated_b_the_description_of_requirements",
      ["actor_qualifier_of_acquiring_with_appropriated_amounts_by_contract_for_4c96a145", "actor_qualifier_thatm_support_the_missions_plus_goals_of_an_executive_agency", "adjunct_chief_acquisition_officer_of_the_executive_agency_plus_c32d5b91", "adjunct_final_delivery_plus_payment_plus_h_technical_plus_management_functions_directly_related", "adjunct_point_at_whichm_the_requirements_of_the_executive_agency_arem_established", "locative_consultation", "locative_existence_alt_thatm", "manner_contract", "recipient_plus_measurement_of_contract_performance", "recipient_process_of_fulfilling_agency_requirements", "recipient_satisfy_agency_needs_c_solicitation_plus_selection_of_a85adae1", "scope_1", "scope_in_division_b_the_term_acquisition"], [],
      []) := rfl

#print axioms shardTransport52
end c4b24509c

-- Registration of usc:us:41:131 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec131
