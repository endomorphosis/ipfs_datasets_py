-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3239
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0838eafeae75608e6b3458cba3633007ec1b5a3fb37ed4f8a745ee21e636e991
-- 50 U.S.C. § 3239 (kernel_status=pass)
namespace c9236cfb6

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_beginning_january_1_2021_exceptm_asm_provided", action := "award", object := "contract", conditions := ["adjunct_respect", "condition_satellite_uses_a_star_tracker_thatm_ism_non_5f5f38f5", "condition_satellite_uses_a_star_tracker_thatm_ism_non_produced", "locative_subsection_c_a_covered_element_of_the_intelligence_community", "locative_united_states_including", "purpose_national_security_satellite", "recipient_both_the_software_plus_the_hardware_of_the_star_tracker", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1783 :
    readRule rule = ("F", "requirement_beginning_january_1_2021_exceptm_asm_provided",
      "award", "contract",
      ["adjunct_respect", "condition_satellite_uses_a_star_tracker_thatm_ism_non_5f5f38f5", "condition_satellite_uses_a_star_tracker_thatm_ism_non_produced", "locative_subsection_c_a_covered_element_of_the_intelligence_community", "locative_united_states_including", "purpose_national_security_satellite", "recipient_both_the_software_plus_the_hardware_of_the_star_tracker", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1783
end c9236cfb6

-- Original draft: clause:sha256:3614c40022b3dc4a1512348126e85af00ee444a27276244ddd659a85998445cd
-- 50 U.S.C. § 3239 (kernel_status=pass)
namespace c8baa302c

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_head", action := "waive", object := "requirement", conditions := ["actor_qualifier_of_a_covered_element_of_the_intelligence_community", "adjunct_case", "adjunct_market_survey_alt_3_such_waiver_ism_necessary", "adjunct_urgent_plus_compelling_need", "condition_cond", "cross_reference_b", "locative_united_states_ism_unreasonable_based", "locative_united_states_thatm_meets_the_mission_plus_design_ff254ccc", "locative_writing", "manner_case_basis_the_head_certifies", "purpose_national_security_interests_of_the_united_states_based", "purpose_whichm_the_star_tracker_will_be_used_2_f30852b9", "recipient_congressional_intelligence_committees_thatm_1_there_ism_none_available_star_tracker_produced", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1784 :
    readRule rule = ("P", "exception_the_head",
      "waive", "requirement",
      ["actor_qualifier_of_a_covered_element_of_the_intelligence_community", "adjunct_case", "adjunct_market_survey_alt_3_such_waiver_ism_necessary", "adjunct_urgent_plus_compelling_need", "condition_cond", "cross_reference_b", "locative_united_states_ism_unreasonable_based", "locative_united_states_thatm_meets_the_mission_plus_design_ff254ccc", "locative_writing", "manner_case_basis_the_head_certifies", "purpose_national_security_interests_of_the_united_states_based", "purpose_whichm_the_star_tracker_will_be_used_2_f30852b9", "recipient_congressional_intelligence_committees_thatm_1_there_ism_none_available_star_tracker_produced", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1784
end c8baa302c

-- Registration of usc:us:50:3239 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3239
