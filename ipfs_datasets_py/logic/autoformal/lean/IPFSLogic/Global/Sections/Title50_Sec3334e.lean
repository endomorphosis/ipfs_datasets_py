-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3334e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ddfe760724c870c86058c444f6c89be89335634da1212912dee7799230947c4
-- 50 U.S.C. § 3334e (kernel_status=pass)
namespace c15dd43f0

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

def rule : CanonicalRule := { modality := "F", actor := "delegation_the_head", action := "delegate", object := "authority_provided", conditions := ["actor_qualifier_of_a_covered_agency", "cross_reference_c", "locative_subsection_b_alt_the_responsibility", "purpose_agency_concerned", "recipient_make_a_determination", "recipient_official_below_the_level_of_the_service_acquisition_executive", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1884 :
    readRule rule = ("F", "delegation_the_head",
      "delegate", "authority_provided",
      ["actor_qualifier_of_a_covered_agency", "cross_reference_c", "locative_subsection_b_alt_the_responsibility", "purpose_agency_concerned", "recipient_make_a_determination", "recipient_official_below_the_level_of_the_service_acquisition_executive", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1884
end c15dd43f0

-- Original draft: clause:sha256:b5bbf4d0017003b4b49accee292016ecf489ae0168cc288127a7dea751bbc734
-- 50 U.S.C. § 3334e (kernel_status=pass)
namespace c9114667b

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

def rule : CanonicalRule := { modality := "P", actor := "determination_plus_notification_the_head", action := "exercise", object := "authority_provided", conditions := ["actor_qualifier_of_a_covered_agency", "adjunct_procurement_alt_other_relevant_officials_of_the_covered_d74b6775", "condition_head_of_the_covered_agency_plans", "cross_reference_b_2_the_risk", "locative_case", "locative_classified_form_of_the_determination_made_under_paragraph_2", "locative_classified_form_thatm_a_use_of_the_authority", "locative_subsection_b_1_ism_necessary", "locative_subsection_b_only", "locative_writing_whichm_maym_be", "manner_reducing_supply_chain_risk_b_less_intrusive_measures_arem_non_reasonably_available", "purpose_determination_including_a_discussion_of_less_intrusive_measures_eb552685", "recipient_congressional_intelligence_committees_thatm_includes_a_summary_of_the_basis", "recipient_covered_system_concerned", "recipient_disclosure_of_such_information_outweighs_the_risk_due", "recipient_limit_disclosure_of_information", "recipient_national_security_due", "recipient_non_disclosing_such_information_3_notifying_the_director_6c9f64f5", "recipient_protect_national_security", "recipient_reduce_such_supply_chain_risk_plus_c", "recipient_reduce_supply_chain_risk", "scope_c"], exceptions := ["exception_head_of_the_covered_agency_making_the_determination_ee66585e"], temporal := ["after_1_any_appropriate_consultation"] }

theorem shardTransport1883 :
    readRule rule = ("P", "determination_plus_notification_the_head",
      "exercise", "authority_provided",
      ["actor_qualifier_of_a_covered_agency", "adjunct_procurement_alt_other_relevant_officials_of_the_covered_d74b6775", "condition_head_of_the_covered_agency_plans", "cross_reference_b_2_the_risk", "locative_case", "locative_classified_form_of_the_determination_made_under_paragraph_2", "locative_classified_form_thatm_a_use_of_the_authority", "locative_subsection_b_1_ism_necessary", "locative_subsection_b_only", "locative_writing_whichm_maym_be", "manner_reducing_supply_chain_risk_b_less_intrusive_measures_arem_non_reasonably_available", "purpose_determination_including_a_discussion_of_less_intrusive_measures_eb552685", "recipient_congressional_intelligence_committees_thatm_includes_a_summary_of_the_basis", "recipient_covered_system_concerned", "recipient_disclosure_of_such_information_outweighs_the_risk_due", "recipient_limit_disclosure_of_information", "recipient_national_security_due", "recipient_non_disclosing_such_information_3_notifying_the_director_6c9f64f5", "recipient_protect_national_security", "recipient_reduce_such_supply_chain_risk_plus_c", "recipient_reduce_supply_chain_risk", "scope_c"], ["exception_head_of_the_covered_agency_making_the_determination_ee66585e"],
      ["after_1_any_appropriate_consultation"]) := rfl

#print axioms shardTransport1883
end c9114667b

-- Registration of usc:us:50:3334e is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3334e
