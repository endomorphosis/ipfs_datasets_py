-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2015b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6df8eaa155d12babec0d60b5dc92ddb5b28a60faffc13b2eacc93885f62f879b
-- 42 U.S.C. § 2015b (kernel_status=pass)
namespace cdc77b0f6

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_alt_suspension_the_commission", action := "establish", object := "criteria", conditions := ["cross_reference_this_section", "manner_recipient_of_a_scholarship_alt_fellowship", "purpose_partial_alt_total_waiver_alt_suspension_of_any_fc581e7f", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18131 :
    readRule rule = ("P", "waiver_alt_suspension_the_commission",
      "establish", "criteria",
      ["cross_reference_this_section", "manner_recipient_of_a_scholarship_alt_fellowship", "purpose_partial_alt_total_waiver_alt_suspension_of_any_fc581e7f", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18131
end cdc77b0f6

-- Original draft: clause:sha256:a27145e076c34fc540673c5e6af68c47d0101fafbc93a073b841568f408056ed
-- 42 U.S.C. § 2015b (kernel_status=pass)
namespace ce4b87edf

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

def rule : CanonicalRule := { modality := "P", actor := "fellowship_program_toward_enable_students_toward_pursue_education", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_thatm_the_commission_determines_ism", "cross_reference_c", "locative_agreement", "locative_area_of_study", "locative_critical_skill_area_related", "locative_graduate_alt_professional_degree_program_offered", "locative_science_engineering_alt_another_field_of_study", "locative_united_states_the_commission", "manner_commission", "manner_institution_of_higher_education", "purpose_whichm_the_fellowship_ism_awarded", "recipient_1_1_award_fellowships", "recipient_be_employed", "recipient_graduate_students_whomarker_a_arem_united_states_citizens_plus_b_enter", "recipient_its_regulatory_mission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18130 :
    readRule rule = ("P", "fellowship_program_toward_enable_students_toward_pursue_education",
      "carry", "out_a_program",
      ["actor_qualifier_thatm_the_commission_determines_ism", "cross_reference_c", "locative_agreement", "locative_area_of_study", "locative_critical_skill_area_related", "locative_graduate_alt_professional_degree_program_offered", "locative_science_engineering_alt_another_field_of_study", "locative_united_states_the_commission", "manner_commission", "manner_institution_of_higher_education", "purpose_whichm_the_fellowship_ism_awarded", "recipient_1_1_award_fellowships", "recipient_be_employed", "recipient_graduate_students_whomarker_a_arem_united_states_citizens_plus_b_enter", "recipient_its_regulatory_mission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18130
end ce4b87edf

-- Original draft: clause:sha256:b1fed687cdbcd0acfcd6e5bfb144a9a55f1949db480b2887c723d6c3920d3b83
-- 42 U.S.C. § 2015b (kernel_status=pass)
namespace c6ac60e1d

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

def rule : CanonicalRule := { modality := "P", actor := "scholarship_program_toward_enable_students_toward_study", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_thatm_the_commission_determines_ism_in_a_critical_299b884b", "cross_reference_c", "locative_agreement", "locative_area_of_study", "manner_commission", "purpose_at_least_1_academic_semester_alt_equivalent_term_b0a6a722", "purpose_whichm_the_scholarship_ism_awarded", "recipient_1_award_scholarships", "recipient_be_employed", "recipient_undergraduate_students_whomarker_a_arem_united_states_citizens_plus_b_enter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18129 :
    readRule rule = ("P", "scholarship_program_toward_enable_students_toward_study",
      "carry", "out_a_program",
      ["actor_qualifier_thatm_the_commission_determines_ism_in_a_critical_299b884b", "cross_reference_c", "locative_agreement", "locative_area_of_study", "manner_commission", "purpose_at_least_1_academic_semester_alt_equivalent_term_b0a6a722", "purpose_whichm_the_scholarship_ism_awarded", "recipient_1_award_scholarships", "recipient_be_employed", "recipient_undergraduate_students_whomarker_a_arem_united_states_citizens_plus_b_enter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18129
end c6ac60e1d

-- Original draft: clause:sha256:f7ec35fb9948a2e741350da8cac0806d0528de7d84eae76c60e71c74316bc789
-- 42 U.S.C. § 2015b (kernel_status=pass)
namespace c9de82703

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

def rule : CanonicalRule := { modality := "P", actor := "direct_appointment_the_commission", action := "appoint", object := "directly", conditions := ["adjunct_none_further_competition_public_notice_alt_consideration_of_68948096", "cross_reference_this_section", "manner_commission", "purpose_whichm_the_scholarship_alt_fellowship_wasm_awarded", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport18132 :
    readRule rule = ("P", "direct_appointment_the_commission",
      "appoint", "directly",
      ["adjunct_none_further_competition_public_notice_alt_consideration_of_68948096", "cross_reference_this_section", "manner_commission", "purpose_whichm_the_scholarship_alt_fellowship_wasm_awarded", "scope_e"], [],
      []) := rfl

#print axioms shardTransport18132
end c9de82703

-- Registration of usc:us:42:2015b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2015b
