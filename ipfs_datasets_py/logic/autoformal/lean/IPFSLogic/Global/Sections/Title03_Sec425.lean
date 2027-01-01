-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec425
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1195cb48c0c2df0f7d855e64592ef0e03515e8077a47471a12c96c153e80c457
-- 3 U.S.C. § 425 (kernel_status=pass)
namespace c9312ab23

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

def rule : CanonicalRule := { modality := "O", actor := "president_alt_the_designee", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_the_president", "recipient_implement_this_section", "scope_1", "scope_d", "scope_in_general", "scope_regulations_toward_implement_section"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("O", "president_alt_the_designee",
      "issue", "regulations",
      ["actor_qualifier_of_the_president", "recipient_implement_this_section", "scope_1", "scope_d", "scope_in_general", "scope_regulations_toward_implement_section"], [],
      []) := rfl

#print axioms shardTransport123
end c9312ab23

-- Original draft: clause:sha256:3122f28bb02ed37c0a432d80b695aeb209871f0b634f710271190f88b9a24063
-- 3 U.S.C. § 425 (kernel_status=pass)
namespace c91ab0723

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

def rule : CanonicalRule := { modality := "O", actor := "remedy", action := "be_an", object := "order", conditions := ["condition_issued", "condition_issued_under_section_13_a_of_the_occupational_ddfdae4e", "cross_reference_section_13_a", "purpose_violation_of_subsection_a", "recipient_correct_the_violation_including_such_order_asm_wouldm_be_appropriate", "scope_b", "scope_remedy"], exceptions := [], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("O", "remedy",
      "be_an", "order",
      ["condition_issued", "condition_issued_under_section_13_a_of_the_occupational_ddfdae4e", "cross_reference_section_13_a", "purpose_violation_of_subsection_a", "recipient_correct_the_violation_including_such_order_asm_wouldm_be_appropriate", "scope_b", "scope_remedy"], [],
      []) := rfl

#print axioms shardTransport117
end c91ab0723

-- Original draft: clause:sha256:555a1fb99c79926e163165711df6531e616a0ee4a6e629cbcb90a8b92e046d81
-- 3 U.S.C. § 425 (kernel_status=pass)
namespace c35d14f11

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

def rule : CanonicalRule := { modality := "O", actor := "correction_alt_compliance", action := "take", object := "place", conditions := ["adjunct_order_requiring_correction_of_such_a_violation", "condition_cond_new_appropriated_funds_arem_necessary", "condition_further_review", "condition_new_appropriated_funds_arem_necessary_toward_correct_a_a33c5000", "locative_whichm_the_citation_ism_issued_alt_the_order_772c417b", "object_qualifier_asm_soon_asm_possible_but", "purpose_whichm_a_citation_ism_issued_alt", "recipient_comply", "recipient_correct_a_violation_of_subsection_a", "scope_6", "scope_compliance_date"], exceptions := [], temporal := ["within_end_of_the_fiscal_year_following_the_fiscal_year"] }

theorem shardTransport122 :
    readRule rule = ("O", "correction_alt_compliance",
      "take", "place",
      ["adjunct_order_requiring_correction_of_such_a_violation", "condition_cond_new_appropriated_funds_arem_necessary", "condition_further_review", "condition_new_appropriated_funds_arem_necessary_toward_correct_a_a33c5000", "locative_whichm_the_citation_ism_issued_alt_the_order_772c417b", "object_qualifier_asm_soon_asm_possible_but", "purpose_whichm_a_citation_ism_issued_alt", "recipient_comply", "recipient_correct_a_violation_of_subsection_a", "scope_6", "scope_compliance_date"], [],
      ["within_end_of_the_fiscal_year_following_the_fiscal_year"]) := rfl

#print axioms shardTransport122
end c35d14f11

-- Original draft: clause:sha256:920bafa5942afdfcfea62071a11cb6e647ef3de4149a442e17a2b47b3fce1718
-- 3 U.S.C. § 425 (kernel_status=pass)
namespace cfdef8db3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "havem", object := "authority", conditions := ["manner_sections_9_plus_10_of_the_occupational_safety_4d77ca3a", "purpose_correcting_a_violation_of_subsection_a_alt_b_a_notification", "purpose_its_correction", "purpose_whichm_a_citation_hasm_beenm_issued", "recipient_any_employing_office_responsible", "recipient_any_employing_office_thatm_the_secretary_of_labor_believes_hasm_failed", "recipient_correct_a_violation", "recipient_issue_a_a_citation_alt_notice", "scope_2", "scope_citations_notices_plus_notifications"], exceptions := [], temporal := ["within_the_period_permitted"] }

theorem shardTransport119 :
    readRule rule = ("O", "secretary_of_labor",
      "havem", "authority",
      ["manner_sections_9_plus_10_of_the_occupational_safety_4d77ca3a", "purpose_correcting_a_violation_of_subsection_a_alt_b_a_notification", "purpose_its_correction", "purpose_whichm_a_citation_hasm_beenm_issued", "recipient_any_employing_office_responsible", "recipient_any_employing_office_thatm_the_secretary_of_labor_believes_hasm_failed", "recipient_correct_a_violation", "recipient_issue_a_a_citation_alt_notice", "scope_2", "scope_citations_notices_plus_notifications"], [],
      ["within_the_period_permitted"]) := rfl

#print axioms shardTransport119
end cfdef8db3

-- Original draft: clause:sha256:a232382c08362d344cd60e2b475bd822cdbfc1e74d2f266be1b012f672822c3d
-- 3 U.S.C. § 425 (kernel_status=pass)
namespace c3cb08efe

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

def rule : CanonicalRule := { modality := "P", actor := "employing_office", action := "request", object := "from_the_secretary_of_labor_an_order_granting_a_variance", conditions := ["adjunct_standard_made_applicable", "manner_sections_6_b_6_plus_6_d_of_3692fac4", "manner_this_section", "scope_4", "scope_variance_procedures"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("P", "employing_office",
      "request", "from_the_secretary_of_labor_an_order_granting_a_variance",
      ["adjunct_standard_made_applicable", "manner_sections_6_b_6_plus_6_d_of_3692fac4", "manner_this_section", "scope_4", "scope_variance_procedures"], [],
      []) := rfl

#print axioms shardTransport120
end c3cb08efe

-- Original draft: clause:sha256:e27b35811118b8da5e4faa248c6694c67989d264af5c4934f158f1d277484eef
-- 3 U.S.C. § 425 (kernel_status=pass)
namespace c8284e0c9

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_alt_employing_office_aggrieved_by_a_final_decision", action := "file", object := "petition", conditions := ["actor_qualifier_of_the_occupational_safety_plus_health_review_commission", "actor_qualifier_under_paragraph_3_alt_the_secretary_of_labor_under_paragraph_4", "adjunct_united_states_court_of_appeals", "purpose_federal_circuit_under", "purpose_review", "scope_5", "scope_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("P", "any_person_alt_employing_office_aggrieved_by_a_final_decision",
      "file", "petition",
      ["actor_qualifier_of_the_occupational_safety_plus_health_review_commission", "actor_qualifier_under_paragraph_3_alt_the_secretary_of_labor_under_paragraph_4", "adjunct_united_states_court_of_appeals", "purpose_federal_circuit_under", "purpose_review", "scope_5", "scope_judicial_review"], [],
      []) := rfl

#print axioms shardTransport121
end c8284e0c9

-- Original draft: clause:sha256:fd431628a2bb413008649d4291620770f8028219ffd9ef11a31733d4271e1b11
-- 3 U.S.C. § 425 (kernel_status=pass)
namespace c92e30ecc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "havem", object := "authority", conditions := ["condition_upon_written_request_of_any_employing_office_alt_covered_employee", "manner_subsections_a_d_e_plus_f_of_section_00f9282f", "recipient_inspect_plus_investigate_places_of_employment_under_the_jurisdiction_of_employing_offices", "scope_1", "scope_c", "scope_procedures", "scope_requests_for_inspections"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("O", "secretary_of_labor",
      "havem", "authority",
      ["condition_upon_written_request_of_any_employing_office_alt_covered_employee", "manner_subsections_a_d_e_plus_f_of_section_00f9282f", "recipient_inspect_plus_investigate_places_of_employment_under_the_jurisdiction_of_employing_offices", "scope_1", "scope_c", "scope_procedures", "scope_requests_for_inspections"], [],
      []) := rfl

#print axioms shardTransport118
end c92e30ecc

theorem section_registered : EntityId.ofLegalId "usc:us:3:425" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec425
