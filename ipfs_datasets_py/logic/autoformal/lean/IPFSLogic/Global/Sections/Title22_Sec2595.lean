-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2595
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1822b95b1a82621b9426a29d0957e924e093ee433a4dce8b4821945cc578dd7
-- 22 U.S.C. § 2595 (kernel_status=pass)
namespace c5d70f2bb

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

def rule : CanonicalRule := { modality := "P", actor := "including_the_monitoring", action := "direct", object := "5_the_personnel_of_the", conditions := ["actor_qualifier_of_nuclear_tests_pursuant_toward_the_threshold_test_ece2b0a0", "actor_qualifier_plus_the_monitoring_of_the_inspection_provisions_of_d59edd09", "adjunct_behalf_of_the_united_states_the_inspection_provisions_84a86cac", "adjunct_department_of_state", "adjunct_formulation_plus_implementation_of_united_states_arms_control_plus_disarmament_policy", "adjunct_site_inspection_activities_under_the_inf_treaty_include_a_inspections", "adjunct_site_inspection_agency_hasm_additional_responsibilities", "adjunct_site_inspection_agency_include_civilian_technical_experts_civilian_d0066c29", "adjunct_site_inspection_agency_include_representatives", "adjunct_site_inspection_agency_wasm_established", "locative_1988_pursuant", "locative_manner_whichm_will_promote_the_national_security_2_the", "locative_paragraph_3", "locative_russia_plus_d_support", "locative_russia_ukraine_kazakhstan_belarus_turkmenistan_uzbekistan_the_czech_4c98ea26", "locative_utah_4_the", "purpose_inspectors_at_the_portal_monitoring_facility", "purpose_teams_visiting_the_united_states_plus_the_basing_5e2a6bdc", "recipient_implement", "recipient_inf_treaty", "recipient_those_specified", "scope_1", "scope_congress_finds_thatm", "unclassified_prefix_under_this_chapter_the_department_of_state_ism_charged"], exceptions := [], temporal := [] }

theorem shardTransport1997 :
    readRule rule = ("P", "including_the_monitoring",
      "direct", "5_the_personnel_of_the",
      ["actor_qualifier_of_nuclear_tests_pursuant_toward_the_threshold_test_ece2b0a0", "actor_qualifier_plus_the_monitoring_of_the_inspection_provisions_of_d59edd09", "adjunct_behalf_of_the_united_states_the_inspection_provisions_84a86cac", "adjunct_department_of_state", "adjunct_formulation_plus_implementation_of_united_states_arms_control_plus_disarmament_policy", "adjunct_site_inspection_activities_under_the_inf_treaty_include_a_inspections", "adjunct_site_inspection_agency_hasm_additional_responsibilities", "adjunct_site_inspection_agency_include_civilian_technical_experts_civilian_d0066c29", "adjunct_site_inspection_agency_include_representatives", "adjunct_site_inspection_agency_wasm_established", "locative_1988_pursuant", "locative_manner_whichm_will_promote_the_national_security_2_the", "locative_paragraph_3", "locative_russia_plus_d_support", "locative_russia_ukraine_kazakhstan_belarus_turkmenistan_uzbekistan_the_czech_4c98ea26", "locative_utah_4_the", "purpose_inspectors_at_the_portal_monitoring_facility", "purpose_teams_visiting_the_united_states_plus_the_basing_5e2a6bdc", "recipient_implement", "recipient_inf_treaty", "recipient_those_specified", "scope_1", "scope_congress_finds_thatm", "unclassified_prefix_under_this_chapter_the_department_of_state_ism_charged"], [],
      []) := rfl

#print axioms shardTransport1997
end c5d70f2bb

-- Registration of usc:us:22:2595 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2595
