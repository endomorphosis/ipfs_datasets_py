-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18491d41f7174db2122680700ef3dcce4bd5cd6f80a1fd45173483496539fc76
-- 8 U.S.C. § 1424 (kernel_status=pass)
namespace cfa999554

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "be_naturalized", object := "naturalized", conditions := ["adjunct_a_party_alt_organization_described", "adjunct_concurrence_of_the_attorney_general_plus_the_secretary_of_homeland_security", "adjunct_regard", "adjunct_secretary_of_defense", "condition_department_of_defense_activities_arem_relevant", "condition_person_1_ism_otherwisem_eligible", "condition_person_1_ism_otherwisem_eligible_for_naturalization", "locative_alt_past_affiliation", "locative_consultation", "locative_subsection_a_2_solely_because_of_past_membership", "locative_subsections_a_2_plus_c_of_this_section", "locative_thatm_subsection_3_does_non_fall", "locative_thatm_subsection_plus_4_ism_determined", "manner_director_of_central_intelligence", "purpose_naturalization_2_ism", "recipient_determination_plus", "recipient_havem_made_a_contribution", "recipient_national_intelligence_mission_of_the_united_states", "recipient_national_security_alt", "recipient_prohibitions", "scope_e", "unclassified_tail_under_this_subchapter"], exceptions := [], temporal := ["within_any_other_of_the_classes_described", "within_the_class_described"] }

theorem shardTransport1634 :
    readRule rule = ("P", "person",
      "be_naturalized", "naturalized",
      ["adjunct_a_party_alt_organization_described", "adjunct_concurrence_of_the_attorney_general_plus_the_secretary_of_homeland_security", "adjunct_regard", "adjunct_secretary_of_defense", "condition_department_of_defense_activities_arem_relevant", "condition_person_1_ism_otherwisem_eligible", "condition_person_1_ism_otherwisem_eligible_for_naturalization", "locative_alt_past_affiliation", "locative_consultation", "locative_subsection_a_2_solely_because_of_past_membership", "locative_subsections_a_2_plus_c_of_this_section", "locative_thatm_subsection_3_does_non_fall", "locative_thatm_subsection_plus_4_ism_determined", "manner_director_of_central_intelligence", "purpose_naturalization_2_ism", "recipient_determination_plus", "recipient_havem_made_a_contribution", "recipient_national_intelligence_mission_of_the_united_states", "recipient_national_security_alt", "recipient_prohibitions", "scope_e", "unclassified_tail_under_this_subchapter"], [],
      ["within_any_other_of_the_classes_described", "within_the_class_described"]) := rfl

#print axioms shardTransport1634
end cfa999554

-- Original draft: clause:sha256:5baded347481cb1c1cc5ae1b0c606123cb13ad84f37c51b1791be9f2e95e5622
-- 8 U.S.C. § 1424 (kernel_status=pass)
namespace cebf3fda8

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_section", "purpose_naturalization_alt", "purpose_naturalization_whomarker_at_any_time", "recipient_any_applicant", "recipient_be", "scope_c"], exceptions := ["exception_thatm_at_the_time_the_application_ism_filed_074836f6"], temporal := ["after_such_filing_plus", "before_taking_the_final_oath_of_citizenship_ism_alt_hasm_beenm_found", "within_a_period_of_ten_years_immediately_preceding_the_filing_of_the_application", "within_any_of_the_classes_enumerated", "within_such_classes", "within_this_section"] }

theorem shardTransport1633 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_section", "purpose_naturalization_alt", "purpose_naturalization_whomarker_at_any_time", "recipient_any_applicant", "recipient_be", "scope_c"], ["exception_thatm_at_the_time_the_application_ism_filed_074836f6"],
      ["after_such_filing_plus", "before_taking_the_final_oath_of_citizenship_ism_alt_hasm_beenm_found", "within_a_period_of_ten_years_immediately_preceding_the_filing_of_the_application", "within_any_of_the_classes_enumerated", "within_such_classes", "within_this_section"]) := rfl

#print axioms shardTransport1633
end cebf3fda8

-- Registration of usc:us:8:1424 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1424
