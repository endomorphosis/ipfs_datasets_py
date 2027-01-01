-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:284fac7055dd28debb075c7b59cacedd554bb584eec02e507c23aadb012d1389
-- 42 U.S.C. § 300d-13 (kernel_status=pass)
namespace c94b7c732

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_standards", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_described_in_paragraph_1_d", "locative_state_including_both_non_metropolitan_areas_plus_frontier_0646235e", "recipient_all_rural_areas", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24851 :
    readRule rule = ("O", "applicability_standards",
      "be_applicable", "applicable",
      ["actor_qualifier_described_in_paragraph_1_d", "locative_state_including_both_non_metropolitan_areas_plus_frontier_0646235e", "recipient_all_rural_areas", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24851
end c94b7c732

-- Original draft: clause:sha256:31893a473d222a50a480e087c68a1b5c7dbe66dc561fa05cb014f5c40f06c945
-- 42 U.S.C. § 300d-13 (kernel_status=pass)
namespace ca93943a9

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

def rule : CanonicalRule := { modality := "F", actor := "approval_by_the_secretary_the_secretary", action := "make", object := "payments_under", conditions := ["condition_payments", "condition_secretary_determines_thatm_a", "condition_secretary_determines_thatm_a_in_the_case_of_bfb452b3", "cross_reference_c", "cross_reference_this_subsection", "locative_account_national_standards_including_those_of_the_american_e4559837", "locative_account_the_model_plan_developed", "locative_adopting_standards", "locative_adopting_such_standards_taken", "purpose_fiscal_year_2008_plus_subsequent_fiscal_years_the_state_hasm_non", "purpose_fiscal_year_2008_plus_subsequent_fiscal_years_the_state_hasm_non_taken", "recipient_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport24849 :
    readRule rule = ("F", "approval_by_the_secretary_the_secretary",
      "make", "payments_under",
      ["condition_payments", "condition_secretary_determines_thatm_a", "condition_secretary_determines_thatm_a_in_the_case_of_bfb452b3", "cross_reference_c", "cross_reference_this_subsection", "locative_account_national_standards_including_those_of_the_american_e4559837", "locative_account_the_model_plan_developed", "locative_adopting_standards", "locative_adopting_such_standards_taken", "purpose_fiscal_year_2008_plus_subsequent_fiscal_years_the_state_hasm_non", "purpose_fiscal_year_2008_plus_subsequent_fiscal_years_the_state_hasm_non_taken", "recipient_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport24849
end ca93943a9

-- Original draft: clause:sha256:7d4862b5407a7d30d5a0ccd79845877a8d2f1697530d526c8a3c3927423cdf61
-- 42 U.S.C. § 300d-13 (kernel_status=pass)
namespace ca5a6519b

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

def rule : CanonicalRule := { modality := "F", actor := "certain_standards", action := "make", object := "payments_under", conditions := ["adjunct_5_of_subsection_a_the_state_will_adopt_standards", "adjunct_medical_surgical_plus_nursing_speciality_groups_hospital_associations_67c68a31", "adjunct_plus_other_interested_parties_c_conduct_hearings", "adjunct_proposed_standards", "adjunct_respect", "locative_account_national_standards_thatm_outline_resources", "locative_account_the_model_plan_described", "locative_adopting_such_standards_a_take", "locative_carrying_out_paragraphs_3", "locative_fiscal_year_2008_take", "locative_general_the_secretary", "locative_subsection_c", "purpose_designation_of_trauma_centers_plus", "purpose_fiscal_year", "purpose_optimal_care_of_injured_patients_b_consult", "purpose_triage_transfer_plus_transportation_policies_plus_thatm_the_state_will", "recipient_public_concerning_such_hearing_plus_d_beginning", "recipient_trauma_care_centers_plus_systems_1", "scope_b"], exceptions := ["exception_state_involved_agrees_thatm"], temporal := ["after_providing_adequate_notice"] }

theorem shardTransport24847 :
    readRule rule = ("F", "certain_standards",
      "make", "payments_under",
      ["adjunct_5_of_subsection_a_the_state_will_adopt_standards", "adjunct_medical_surgical_plus_nursing_speciality_groups_hospital_associations_67c68a31", "adjunct_plus_other_interested_parties_c_conduct_hearings", "adjunct_proposed_standards", "adjunct_respect", "locative_account_national_standards_thatm_outline_resources", "locative_account_the_model_plan_described", "locative_adopting_such_standards_a_take", "locative_carrying_out_paragraphs_3", "locative_fiscal_year_2008_take", "locative_general_the_secretary", "locative_subsection_c", "purpose_designation_of_trauma_centers_plus", "purpose_fiscal_year", "purpose_optimal_care_of_injured_patients_b_consult", "purpose_triage_transfer_plus_transportation_policies_plus_thatm_the_state_will", "recipient_public_concerning_such_hearing_plus_d_beginning", "recipient_trauma_care_centers_plus_systems_1", "scope_b"], ["exception_state_involved_agrees_thatm"],
      ["after_providing_adequate_notice"]) := rfl

#print axioms shardTransport24847
end ca5a6519b

-- Original draft: clause:sha256:e85389b9acc65875e2314e6563a19912bfadbbaed72a17ed4fc3dd970b87752f
-- 42 U.S.C. § 300d-13 (kernel_status=pass)
namespace c69338ee5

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

def rule : CanonicalRule := { modality := "O", actor := "quality", action := "be_the", object := "primary_goal_of_state_standards_adopted", conditions := ["actor_qualifier_of_trauma_care_the_highest_quality_of_trauma_care", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24848 :
    readRule rule = ("O", "quality",
      "be_the", "primary_goal_of_state_standards_adopted",
      ["actor_qualifier_of_trauma_care_the_highest_quality_of_trauma_care", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24848
end c69338ee5

-- Original draft: clause:sha256:f45ac8bb8b7044cfc9f53bed953703c5a3d5d383d3fafd3e38a9d6494ed92b7d
-- 42 U.S.C. § 300d-13 (kernel_status=pass)
namespace cd58675b5

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such plan", verb := "shall", items := ["(A) take into account national standards, including those of the American College of Surgeons, American College of Emergency Physicians, and the American Academy of Pediatrics", "(B) take into account existing State plans", "(C) be developed in consultation with medical, surgical, and nursing speciality groups, hospital associations, emergency medical services State directors and associations, and other interested parties", "(D) include standards for the designation of rural health facilities and hospitals best able to receive, stabilize, and transfer trauma patients to the nearest appropriate designated trauma center, and for triage, transfer, and transportation policies as they relate to rural areas"], scope := [], crossRefs := [] }

theorem shardTransport24850 :
    readEnumerated rule = ("Such plan", "shall", ["(A) take into account national standards, including those of the American College of Surgeons, American College of Emergency Physicians, and the American Academy of Pediatrics", "(B) take into account existing State plans", "(C) be developed in consultation with medical, surgical, and nursing speciality groups, hospital associations, emergency medical services State directors and associations, and other interested parties", "(D) include standards for the designation of rural health facilities and hospitals best able to receive, stabilize, and transfer trauma patients to the nearest appropriate designated trauma center, and for triage, transfer, and transportation policies as they relate to rural areas"], [], []) := rfl

#print axioms shardTransport24850
end cd58675b5

-- Registration of usc:us:42:300d-13 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d13
