-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395b4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:148b6a8c245c0c9cd08716a9c8f3c115108fbe1637121fdb73b6cba1cad703b0
-- 42 U.S.C. § 1395b-4 (kernel_status=pass)
namespace c90deb6fc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "some_alt_all_of_the_requirements", conditions := ["adjunct_new_methods_of_outreach", "condition_cond_the_secretary_determines_thatm_the_existing_health_e0c6a08e", "condition_secretary_determines_thatm_the_existing_health_insurance_information", "locative_conducting_such_program_alt_expanding_such_program", "locative_such_subsection_plus_issue_a_grant", "manner_health_insurance_information_counseling_plus_assistance_program_experimenting", "manner_program", "object_qualifier_described", "purpose_purpose_of_increasing_the_number_of_services_offered", "recipient_geographic_areas_of_the_state_non_previously_served", "recipient_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5058 :
    readRule rule = ("P", "secretary",
      "waive", "some_alt_all_of_the_requirements",
      ["adjunct_new_methods_of_outreach", "condition_cond_the_secretary_determines_thatm_the_existing_health_e0c6a08e", "condition_secretary_determines_thatm_the_existing_health_insurance_information", "locative_conducting_such_program_alt_expanding_such_program", "locative_such_subsection_plus_issue_a_grant", "manner_health_insurance_information_counseling_plus_assistance_program_experimenting", "manner_program", "object_qualifier_described", "purpose_purpose_of_increasing_the_number_of_services_offered", "recipient_geographic_areas_of_the_state_non_previously_served", "recipient_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5058
end c90deb6fc

-- Original draft: clause:sha256:4693bae2d00425d64a2661b3a5196b77eafe449ff6246e65c97a84625e07a667
-- 42 U.S.C. § 1395b-4 (kernel_status=pass)
namespace cacf38684

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations for grants There are authorized to be appropriated, in equal parts from the Federal Hospital Insurance Trust Fund and from the Federal Supplementary Medical Insurance Trust Fund", amount := "10,000,000", unitSuffix := "for each of fiscal years 1991, 1992, 1993, 1994, 1995, and 1996, to fund the grant programs described in this section", scope := ["(g)"], crossRefs := [] }

theorem shardTransport5061 :
    readFeeItem rule = ("Authorization of appropriations for grants There are authorized to be appropriated, in equal parts from the Federal Hospital Insurance Trust Fund and from the Federal Supplementary Medical Insurance Trust Fund", "10,000,000", "for each of fiscal years 1991, 1992, 1993, 1994, 1995, and 1996, to fund the grant programs described in this section", ["(g)"], []) := rfl

#print axioms shardTransport5061
end cacf38684

-- Original draft: clause:sha256:559a7dfb1c28b56f78e65658387cb6e7dfeb69b3ca97ce237feec897142a2300
-- 42 U.S.C. § 1395b-4 (kernel_status=pass)
namespace c573785bb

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

def rule : EnumeratedObligationRule := { preamble := "Criteria for issuing grants In issuing a grant under this section, the Secretary", verb := "shall consider", items := ["(1) the commitment of the State to carrying out the health insurance information, counseling, and assistance program described in subsection (b)(2), including the level of cooperation demonstrated— (A) by the office of the chief insurance regulator of the State, or the equivalent State entity", "(B) other officials of the State responsible for overseeing insurance plans issued by nonprofit hospital and medical service associations", "(C) departments and agencies of such State responsible for— (i) administering funds under subchapter XIX of this chapter, and (ii) administering funds appropriated under the Older Americans Act [ et seq.]", "(2) the population of eligible individuals in such State as a percentage of the population of such State", "(3) in order to ensure the needs of rural areas in such State, the relative costs and special problems associated with addressing the special problems of providing health care information, counseling, and assistance eligible individuals residing in rural areas of such State"], scope := ["(d)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport5059 :
    readEnumerated rule = ("Criteria for issuing grants In issuing a grant under this section, the Secretary", "shall consider", ["(1) the commitment of the State to carrying out the health insurance information, counseling, and assistance program described in subsection (b)(2), including the level of cooperation demonstrated— (A) by the office of the chief insurance regulator of the State, or the equivalent State entity", "(B) other officials of the State responsible for overseeing insurance plans issued by nonprofit hospital and medical service associations", "(C) departments and agencies of such State responsible for— (i) administering funds under subchapter XIX of this chapter, and (ii) administering funds appropriated under the Older Americans Act [ et seq.]", "(2) the population of eligible individuals in such State as a percentage of the population of such State", "(3) in order to ensure the needs of rural areas in such State, the relative costs and special problems associated with addressing the special problems of providing health care information, counseling, and assistance eligible individuals residing in rural areas of such State"], ["(d)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport5059
end c573785bb

-- Original draft: clause:sha256:73136a150e4ac656b40c2dd781ab3a0a9fa2ed937301dd724cd5ac738e2b86a5
-- 42 U.S.C. § 1395b-4 (kernel_status=pass)
namespace cc3fad1e0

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "plan", conditions := ["purpose_state_wide_health_insurance_information_counseling_plus_assistance_program", "scope_2", "unclassified_prefix_asm_part_of_an_application_for_a_grant_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5056 :
    readRule rule = ("O", "state",
      "submit", "plan",
      ["purpose_state_wide_health_insurance_information_counseling_plus_assistance_program", "scope_2", "unclassified_prefix_asm_part_of_an_application_for_a_grant_under_this_section"], [],
      []) := rfl

#print axioms shardTransport5056
end cc3fad1e0

-- Original draft: clause:sha256:a2c6677daf947c617165c77c74f581c4689b5f1f66c6299c38692482e13098d8
-- 42 U.S.C. § 1395b-4 (kernel_status=pass)
namespace c9cd269bf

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

def rule : CanonicalRule := { modality := "P", actor := "grant_applications_1", action := "consolidate", object := "plus_coordinate_an_application", conditions := ["cross_reference_this_section", "locative_submitting_an_application", "manner_more_thanm_one_agency_alt_department_of_such_state", "object_qualifier_thatm_consists_of_parts_prepared", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5055 :
    readRule rule = ("P", "grant_applications_1",
      "consolidate", "plus_coordinate_an_application",
      ["cross_reference_this_section", "locative_submitting_an_application", "manner_more_thanm_one_agency_alt_department_of_such_state", "object_qualifier_thatm_consists_of_parts_prepared", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5055
end c9cd269bf

-- Original draft: clause:sha256:a8a7f35b193d1f0c59623a7fb27f2ce150d63c19e672217834951905ba099ce7
-- 42 U.S.C. § 1395b-4 (kernel_status=pass)
namespace ca571f1e4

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

def rule : EnumeratedObligationRule := { preamble := "Such program", verb := "shall", items := ["(A) establish or improve upon a health insurance information, counseling, and assistance program that provides counseling and assistance to eligible individuals in need of health insurance information, including— (i) information that may assist individuals in obtaining benefits and filing claims under this subchapter and subchapter XIX of this chapter", "(ii) policy comparison information for medicare supplemental policies (as described in ) and information that may assist individuals in filing claims under such medicare supplemental policies", "(iii) information regarding long-term care insurance", "(iv) information regarding other types of health insurance benefits that the Secretary determines to be appropriate", "(B) in conjunction with the health insurance information, counseling, and assistance program described in subparagraph (A), establish a system of referral to appropriate Federal or State departments or agencies for assistance with problems related to health insurance coverage (including legal problems), as determined by the Secretary", "(C) provide for a sufficient number of staff positions (including volunteer positions) necessary to provide the services of the health insurance information, counseling, and assistance program", "(D) provide assurances that staff members (including volunteer staff members) of the health insurance information, counseling, and assistance program have no conflict of interest in providing the counseling described in subparagraph (A)", "(E) provide for the collection and dissemination of timely and accurate health care information to staff members", "(F) provide for training programs for staff members (including volunteer staff members)", "(G) provide for the coordination of the exchange of health insurance information between the staff of departments and agencies of the State government and the staff of the health insurance information, counseling, and assistance program", "(H) make recommendations concerning consumer issues and complaints related to the provision of health care to agencies and departments of the State government and the Federal Government responsible for providing or regulating health insurance", "(I) establish an outreach program to provide the health insurance information and counseling described in subparagraph (A) and the referrals described in subparagraph (B) to eligible individuals", "(J) demonstrate, to the satisfaction of the Secretary, an ability to provide the counseling and assistance required under this section"], scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport5057 :
    readEnumerated rule = ("Such program", "shall", ["(A) establish or improve upon a health insurance information, counseling, and assistance program that provides counseling and assistance to eligible individuals in need of health insurance information, including— (i) information that may assist individuals in obtaining benefits and filing claims under this subchapter and subchapter XIX of this chapter", "(ii) policy comparison information for medicare supplemental policies (as described in ) and information that may assist individuals in filing claims under such medicare supplemental policies", "(iii) information regarding long-term care insurance", "(iv) information regarding other types of health insurance benefits that the Secretary determines to be appropriate", "(B) in conjunction with the health insurance information, counseling, and assistance program described in subparagraph (A), establish a system of referral to appropriate Federal or State departments or agencies for assistance with problems related to health insurance coverage (including legal problems), as determined by the Secretary", "(C) provide for a sufficient number of staff positions (including volunteer positions) necessary to provide the services of the health insurance information, counseling, and assistance program", "(D) provide assurances that staff members (including volunteer staff members) of the health insurance information, counseling, and assistance program have no conflict of interest in providing the counseling described in subparagraph (A)", "(E) provide for the collection and dissemination of timely and accurate health care information to staff members", "(F) provide for training programs for staff members (including volunteer staff members)", "(G) provide for the coordination of the exchange of health insurance information between the staff of departments and agencies of the State government and the staff of the health insurance information, counseling, and assistance program", "(H) make recommendations concerning consumer issues and complaints related to the provision of health care to agencies and departments of the State government and the Federal Government responsible for providing or regulating health insurance", "(I) establish an outreach program to provide the health insurance information and counseling described in subparagraph (A) and the referrals described in subparagraph (B) to eligible individuals", "(J) demonstrate, to the satisfaction of the Secretary, an ability to provide the counseling and assistance required under this section"], [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport5057
end ca571f1e4

-- Original draft: clause:sha256:be143fadd30ee907ed6607a29351422d337588d5d48a3388148ec8d998311efe
-- 42 U.S.C. § 1395b-4 (kernel_status=pass)
namespace cc41c72f8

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

def rule : CanonicalRule := { modality := "O", actor := "grants_the_secretary", action := "make", object := "grants", conditions := ["actor_qualifier_of_health_plus_human_services_in_this_section_543afdb9", "adjunct_approved_state_regulatory_programs_under_thatm_submit_applications", "locative_this_section_referred", "purpose_purpose_of_providing_information_counseling_plus_assistance_relating", "recipient_asm_eligible_individuals", "recipient_individuals_whomarker_arem_eligible", "recipient_procurement_of_adequate_plus_appropriate_health_insurance_coverage", "recipient_receive_benefits_under_this_subchapter", "recipient_secretary_thatm_meet_the_requirements_of_this_section", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5053 :
    readRule rule = ("O", "grants_the_secretary",
      "make", "grants",
      ["actor_qualifier_of_health_plus_human_services_in_this_section_543afdb9", "adjunct_approved_state_regulatory_programs_under_thatm_submit_applications", "locative_this_section_referred", "purpose_purpose_of_providing_information_counseling_plus_assistance_relating", "recipient_asm_eligible_individuals", "recipient_individuals_whomarker_arem_eligible", "recipient_procurement_of_adequate_plus_appropriate_health_insurance_coverage", "recipient_receive_benefits_under_this_subchapter", "recipient_secretary_thatm_meet_the_requirements_of_this_section", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5053
end cc41c72f8

-- Original draft: clause:sha256:c773c0439e2835e0c610fb309e381ac4c0cd7451f029b5ce4521127ea2075526
-- 42 U.S.C. § 1395b-4 (kernel_status=pass)
namespace c71acce8a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["cross_reference_this_section", "purpose_grant_issued", "recipient_establish_a_minimum_level_of_funding"], exceptions := [], temporal := [] }

theorem shardTransport5054 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["cross_reference_this_section", "purpose_grant_issued", "recipient_establish_a_minimum_level_of_funding"], [],
      []) := rfl

#print axioms shardTransport5054
end c71acce8a

-- Original draft: clause:sha256:ebabffe091be993b6ce4ed75ae80b8ef6fbe36e08a4879aaf834d15702b03ef0
-- 42 U.S.C. § 1395b-4 (kernel_status=pass)
namespace ca700dc91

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_beginning_with_1992", action := "issue", object := "report", conditions := ["actor_coordination_plus_annually_thereafter_the_secretary", "adjunct_aging_of_the_senate_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives_ffacf56f", "adjunct_finance_of_the_senate_the_special_committee", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "condition_report_issued_2_years", "cross_reference_this_section", "locative_paragraph_3_plus_4", "locative_procuring_adequate_plus_appropriate_health_care_coverage_3_b9b89b7b", "purpose_grants", "purpose_these_purposes", "recipient_address_the_problems_described", "recipient_be_appropriate", "recipient_committee", "scope_f"], exceptions := [], temporal := ["after_november_5_1990_evaluates_the_effectiveness_of_counseling_programs_established_under_this_program_plus_makes_recommendations_regarding_continued_authorization_of_funds"] }

theorem shardTransport5060 :
    readRule rule = ("O", "report_toward_congress_beginning_with_1992",
      "issue", "report",
      ["actor_coordination_plus_annually_thereafter_the_secretary", "adjunct_aging_of_the_senate_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives_ffacf56f", "adjunct_finance_of_the_senate_the_special_committee", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "condition_report_issued_2_years", "cross_reference_this_section", "locative_paragraph_3_plus_4", "locative_procuring_adequate_plus_appropriate_health_care_coverage_3_b9b89b7b", "purpose_grants", "purpose_these_purposes", "recipient_address_the_problems_described", "recipient_be_appropriate", "recipient_committee", "scope_f"], [],
      ["after_november_5_1990_evaluates_the_effectiveness_of_counseling_programs_established_under_this_program_plus_makes_recommendations_regarding_continued_authorization_of_funds"]) := rfl

#print axioms shardTransport5060
end ca700dc91

-- Registration of usc:us:42:1395b-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395b4
