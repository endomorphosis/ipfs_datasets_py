-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15024
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002e89d153d37fe58d800e503adfae777207f9bf1b9320ab2b56d8cd77c02657
-- 42 U.S.C. § 15024 (kernel_status=pass)
namespace c9e008627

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

def rule : CanonicalRule := { modality := "O", actor := "conflict", action := "provide", object := "assurance", conditions := ["actor_qualifier_of_interest_the_plan", "adjunct_any_matter_thatm_wouldm_provide_direct_financial_benefit", "object_qualifier_thatm_none_member_of_such_council_will_cast_a_vote", "recipient_member_alt_otherwisem_give_the_appearance_of_a_conflict_of_interest", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12335 :
    readRule rule = ("O", "conflict",
      "provide", "assurance",
      ["actor_qualifier_of_interest_the_plan", "adjunct_any_matter_thatm_wouldm_provide_direct_financial_benefit", "object_qualifier_thatm_none_member_of_such_council_will_cast_a_vote", "recipient_member_alt_otherwisem_give_the_appearance_of_a_conflict_of_interest", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12335
end c9e008627

-- Original draft: clause:sha256:098178c9deae41fe901b60234facfea996d3ce3482f50797091d3fdfdfd4a637
-- 42 U.S.C. § 15024 (kernel_status=pass)
namespace ce65a7dc9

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

def rule : EnumeratedObligationRule := { preamble := "Use of funds With respect to the funds paid to the State under , the plan", verb := "shall provide assurances that", items := ["(i) not less than 70 percent of such funds will be expended for activities related to the goals described in paragraph (4)", "(ii) such funds will contribute to the achievement of the purpose of this part in various political subdivisions of the State", "(iii) such funds will be used to supplement, and not supplant, the non-Federal funds that would otherwise be made available for the purposes for which the funds paid under are provided", "(iv) such funds will be used to complement and augment rather than duplicate or replace services for individuals with developmental disabilities and their families who are eligible for Federal assistance under other State programs", "(v) part of such funds will be made available by the State to public or private entities", "(vi) at the request of any State, a portion of such funds provided to such State under this part for any fiscal year shall be available to pay up to 1⁄2 (or the entire amount if the Council is the designated State agency) of the expenditures found to be necessary by the Secretary for the proper and efficient exercise of the functions of the designated State agency, except that not more than 5 percent of such funds provided to such State for any fiscal year, or $50,000, whichever is less, shall be made available for total expenditures for such purpose by the designated State agency", "(vii) not more than 20 percent of such funds will be allocated to the designated State agency for service demonstrations by such agency that— (I) contribute to the achievement of the purpose of this part", "(II) are explicitly authorized by the Council"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport12333 :
    readEnumerated rule = ("Use of funds With respect to the funds paid to the State under , the plan", "shall provide assurances that", ["(i) not less than 70 percent of such funds will be expended for activities related to the goals described in paragraph (4)", "(ii) such funds will contribute to the achievement of the purpose of this part in various political subdivisions of the State", "(iii) such funds will be used to supplement, and not supplant, the non-Federal funds that would otherwise be made available for the purposes for which the funds paid under are provided", "(iv) such funds will be used to complement and augment rather than duplicate or replace services for individuals with developmental disabilities and their families who are eligible for Federal assistance under other State programs", "(v) part of such funds will be made available by the State to public or private entities", "(vi) at the request of any State, a portion of such funds provided to such State under this part for any fiscal year shall be available to pay up to 1⁄2 (or the entire amount if the Council is the designated State agency) of the expenditures found to be necessary by the Secretary for the proper and efficient exercise of the functions of the designated State agency, except that not more than 5 percent of such funds provided to such State for any fiscal year, or $50,000, whichever is less, shall be made available for total expenditures for such purpose by the designated State agency", "(vii) not more than 20 percent of such funds will be allocated to the designated State agency for service demonstrations by such agency that— (I) contribute to the achievement of the purpose of this part", "(II) are explicitly authorized by the Council"], ["(B)"], []) := rfl

#print axioms shardTransport12333
end ce65a7dc9

-- Original draft: clause:sha256:1595364ec6ccb473f9bd0449facd628489b43230b710592ad3885d97bb958d7c
-- 42 U.S.C. § 15024 (kernel_status=pass)
namespace c81066904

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

def rule : CanonicalRule := { modality := "O", actor := "state_financial_participation_the_plan", action := "provide", object := "assurances", conditions := ["locative_cost_of_carrying_out_the_plan", "object_qualifier_thatm_there_will_be_reasonable_state_financial_participation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12334 :
    readRule rule = ("O", "state_financial_participation_the_plan",
      "provide", "assurances",
      ["locative_cost_of_carrying_out_the_plan", "object_qualifier_thatm_there_will_be_reasonable_state_financial_participation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12334
end c81066904

-- Original draft: clause:sha256:1adb71fdefaff2279a45b28166c577378c118a9ab39b332dcc5799ff795e9a40
-- 42 U.S.C. § 15024 (kernel_status=pass)
namespace cf28a761e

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

def rule : CanonicalRule := { modality := "O", actor := "designated_state_agency_the_plan", action := "identify", object := "agency_alt_office", conditions := ["locative_this_part_asm_a_designated_state_agency", "manner_this_section_plus_referred", "recipient_support_the_council", "recipient_toward", "scope_2"], exceptions := [], temporal := ["within_the_state_designated"] }

theorem shardTransport12328 :
    readRule rule = ("O", "designated_state_agency_the_plan",
      "identify", "agency_alt_office",
      ["locative_this_part_asm_a_designated_state_agency", "manner_this_section_plus_referred", "recipient_support_the_council", "recipient_toward", "scope_2"], [],
      ["within_the_state_designated"]) := rfl

#print axioms shardTransport12328
end cf28a761e

-- Original draft: clause:sha256:1c717a726c670e517a5d950e53811b277878441404f6b179e1b8da2bbb69cb21
-- 42 U.S.C. § 15024 (kernel_status=pass)
namespace c62d05fa9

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

def rule : CanonicalRule := { modality := "O", actor := "program_accessibility_standards_the_plan", action := "provide", object := "assurances", conditions := ["adjunct_disabilities_act_of_1990_et_seq_plus_the_0d7fef25", "locative_regulations_plus_all_applicable_federal_plus_state_accessibility_0f9fc89b", "locative_whichm_such_programs_projects_plus_activities_arem_operated_will_meet_standards_prescribed", "manner_secretary", "object_qualifier_thatm_programs_projects_plus_activities_funded_under_the_plan_plus_the_buildings", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12337 :
    readRule rule = ("O", "program_accessibility_standards_the_plan",
      "provide", "assurances",
      ["adjunct_disabilities_act_of_1990_et_seq_plus_the_0d7fef25", "locative_regulations_plus_all_applicable_federal_plus_state_accessibility_0f9fc89b", "locative_whichm_such_programs_projects_plus_activities_arem_operated_will_meet_standards_prescribed", "manner_secretary", "object_qualifier_thatm_programs_projects_plus_activities_funded_under_the_plan_plus_the_buildings", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12337
end c62d05fa9

-- Original draft: clause:sha256:2e22859a7dc335190e6578f5e8b33e60c115491e74cb08e8adb3cb3bf9042ca2
-- 42 U.S.C. § 15024 (kernel_status=pass)
namespace c0b4d3ba3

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

def rule : EnumeratedObligationRule := { preamble := "The results of the comprehensive review and analysis", verb := "shall include", items := ["(A) a description of the services, supports, and other assistance being provided to individuals with developmental disabilities and their families under other federally assisted State programs, plans, and policies under which the State operates and in which individuals with developmental disabilities are or may be eligible to participate, including particularly programs relating to the areas of emphasis, including— (i) medical assistance, maternal and child health care, services for children with special health care needs, children’s mental health services, comprehensive health and mental health services, and institutional care options", "(ii) job training, job placement, worksite accommodation, and vocational rehabilitation, and other work assistance programs", "(iii) social, child welfare, aging, independent living, and rehabilitation and assistive technology services, and such other services as the Secretary may specify", "(B) a description of the extent to which agencies operating such other federally assisted State programs, including activities authorized under section 3003 or 3004 of title 29, pursue interagency initiatives to improve and enhance community services, individualized supports, and other forms of assistance for individuals with developmental disabilities", "(C) an analysis of the extent to which community services and opportunities related to the areas of emphasis directly benefit individuals with developmental disabilities, especially with regard to their ability to access and use services provided in their communities, to participate in opportunities, activities, and events offered in their communities, and to contribute to community life, identifying particularly— (i) the degree of support for individuals with developmental disabilities that are attributable to either physical impairment, mental impairment, or a combination of physical and mental impairments", "(ii) criteria for eligibility for services, including specialized services and special adaptation of generic services provided by agencies within the State, that may exclude individuals with developmental disabilities from receiving services described in this clause", "(iii) the barriers that impede full participation of members of unserved and underserved groups of individuals with developmental disabilities and their families", "(iv) the availability of assistive technology, assistive technology services, or rehabilitation technology, or information about assistive technology, assistive technology services, or rehabilitation technology to individuals with developmental disabilities", "(v) the numbers of individuals with developmental disabilities on waiting lists for services described in this subparagraph", "(vi) a description of the adequacy of current resources and projected availability of future resources to fund services described in this subparagraph", "(vii) a description of the adequacy of health care and other services, supports, and assistance that individuals with developmental disabilities who are in facilities receive (based in part on each independent review (pursuant to ) of an Intermediate Care Facility (Mental Retardation) within the State, which the State shall provide to the Council not later than 30 days after the availability of the review)", "(viii) to the extent that information is available, a description of the adequacy of health care and other services, supports, and assistance that individuals with developmental disabilities who are served through home and community-based waivers (authorized under ) receive", "(D) a description of how entities funded under parts C and D, through interagency agreements or other mechanisms, collaborated with the entity funded under this part in the State, each other, and other entities to contribute to the achievement of the purpose of this part", "(E) the rationale for the goals related to advocacy, capacity building, and systemic change to be undertaken by the Council to contribute to the achievement of the purpose of this part"], scope := [], crossRefs := ["section 3003", "title 29"] }

theorem shardTransport12330 :
    readEnumerated rule = ("The results of the comprehensive review and analysis", "shall include", ["(A) a description of the services, supports, and other assistance being provided to individuals with developmental disabilities and their families under other federally assisted State programs, plans, and policies under which the State operates and in which individuals with developmental disabilities are or may be eligible to participate, including particularly programs relating to the areas of emphasis, including— (i) medical assistance, maternal and child health care, services for children with special health care needs, children’s mental health services, comprehensive health and mental health services, and institutional care options", "(ii) job training, job placement, worksite accommodation, and vocational rehabilitation, and other work assistance programs", "(iii) social, child welfare, aging, independent living, and rehabilitation and assistive technology services, and such other services as the Secretary may specify", "(B) a description of the extent to which agencies operating such other federally assisted State programs, including activities authorized under section 3003 or 3004 of title 29, pursue interagency initiatives to improve and enhance community services, individualized supports, and other forms of assistance for individuals with developmental disabilities", "(C) an analysis of the extent to which community services and opportunities related to the areas of emphasis directly benefit individuals with developmental disabilities, especially with regard to their ability to access and use services provided in their communities, to participate in opportunities, activities, and events offered in their communities, and to contribute to community life, identifying particularly— (i) the degree of support for individuals with developmental disabilities that are attributable to either physical impairment, mental impairment, or a combination of physical and mental impairments", "(ii) criteria for eligibility for services, including specialized services and special adaptation of generic services provided by agencies within the State, that may exclude individuals with developmental disabilities from receiving services described in this clause", "(iii) the barriers that impede full participation of members of unserved and underserved groups of individuals with developmental disabilities and their families", "(iv) the availability of assistive technology, assistive technology services, or rehabilitation technology, or information about assistive technology, assistive technology services, or rehabilitation technology to individuals with developmental disabilities", "(v) the numbers of individuals with developmental disabilities on waiting lists for services described in this subparagraph", "(vi) a description of the adequacy of current resources and projected availability of future resources to fund services described in this subparagraph", "(vii) a description of the adequacy of health care and other services, supports, and assistance that individuals with developmental disabilities who are in facilities receive (based in part on each independent review (pursuant to ) of an Intermediate Care Facility (Mental Retardation) within the State, which the State shall provide to the Council not later than 30 days after the availability of the review)", "(viii) to the extent that information is available, a description of the adequacy of health care and other services, supports, and assistance that individuals with developmental disabilities who are served through home and community-based waivers (authorized under ) receive", "(D) a description of how entities funded under parts C and D, through interagency agreements or other mechanisms, collaborated with the entity funded under this part in the State, each other, and other entities to contribute to the achievement of the purpose of this part", "(E) the rationale for the goals related to advocacy, capacity building, and systemic change to be undertaken by the Council to contribute to the achievement of the purpose of this part"], [], ["section 3003", "title 29"]) := rfl

#print axioms shardTransport12330
end c0b4d3ba3

-- Original draft: clause:sha256:4686a7b25b03bcc52ffd583ac959c66593d156ecb1083735cfdd0c33c3ad556a
-- 42 U.S.C. § 15024 (kernel_status=pass)
namespace c2c2bebde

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

def rule : CanonicalRule := { modality := "O", actor := "urban_plus_rural_poverty_areas_the_plan", action := "provide", object := "assurances", conditions := ["adjunct_developmental_disabilities_whomarker_live", "locative_areas_designated_asm_urban_alt_rural_poverty_areas", "object_qualifier_thatm_special_financial_plus_technical_assistance_will_be_given", "recipient_individuals", "recipient_organizations_thatm_provide_community_services_individualized_supports_plus_other_forms_of_assistance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12336 :
    readRule rule = ("O", "urban_plus_rural_poverty_areas_the_plan",
      "provide", "assurances",
      ["adjunct_developmental_disabilities_whomarker_live", "locative_areas_designated_asm_urban_alt_rural_poverty_areas", "object_qualifier_thatm_special_financial_plus_technical_assistance_will_be_given", "recipient_individuals", "recipient_organizations_thatm_provide_community_services_individualized_supports_plus_other_forms_of_assistance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12336
end c2c2bebde

-- Original draft: clause:sha256:4f4b72c78041e41b6b41f01e70ff26d48f220b8629d487d561d0f2bc9f5dc9cc
-- 42 U.S.C. § 15024 (kernel_status=pass)
namespace c91a174bc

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

def rule : CanonicalRule := { modality := "O", actor := "state_quality_assurance_the_plan", action := "provide", object := "assurances", conditions := ["adjunct_developmental_disabilities", "locative_planning_design_alt_redesign_plus_monitoring_of_state_ab98e94a", "object_qualifier_thatm_the_council_will_participate", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport12343 :
    readRule rule = ("O", "state_quality_assurance_the_plan",
      "provide", "assurances",
      ["adjunct_developmental_disabilities", "locative_planning_design_alt_redesign_plus_monitoring_of_state_ab98e94a", "object_qualifier_thatm_the_council_will_participate", "scope_m"], [],
      []) := rfl

#print axioms shardTransport12343
end c91a174bc

-- Original draft: clause:sha256:5dd92bb3e47e1bbcf2f919c2197fc8f3f30fa58f99c44edee0a02dd3cba0a2e6
-- 42 U.S.C. § 15024 (kernel_status=pass)
namespace ca453fd5c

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

def rule : CanonicalRule := { modality := "O", actor := "planning_cycle_the_plan", action := "be_updated", object := "asm_appropriate", conditions := ["actor_qualifier_described_in_subsection_a", "scope_b"], exceptions := [], temporal := ["during_the_5_year_period"] }

theorem shardTransport12327 :
    readRule rule = ("O", "planning_cycle_the_plan",
      "be_updated", "asm_appropriate",
      ["actor_qualifier_described_in_subsection_a", "scope_b"], [],
      ["during_the_5_year_period"]) := rfl

#print axioms shardTransport12327
end ca453fd5c

-- Original draft: clause:sha256:63145958b91a4d0b548773e9b2a42934a7b7cc592d1b6cd3439db792dc0074e9
-- 42 U.S.C. § 15024 (kernel_status=pass)
namespace c6cea0963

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

def rule : CanonicalRule := { modality := "O", actor := "public_input_plus_review", action := "be_based", object := "on_public_input", conditions := ["actor_coordination_submission_plus_approval_1_public_input_plus_review_the_plan", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12344 :
    readRule rule = ("O", "public_input_plus_review",
      "be_based", "on_public_input",
      ["actor_coordination_submission_plus_approval_1_public_input_plus_review_the_plan", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12344
end c6cea0963

-- Original draft: clause:sha256:6f430a62846d95789b30355cda4510db1fa20edf308627bf4b5e9db3d76f12b3
-- 42 U.S.C. § 15024 (kernel_status=pass)
namespace ce6ea6fb6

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

def rule : CanonicalRule := { modality := "O", actor := "human_rights_the_plan", action := "provide", object := "assurances", conditions := ["adjunct_developmental_disabilities", "adjunct_developmental_disabilities_especially_individuals", "adjunct_familial_protection_whomarker_arem_receiving_services_under_programs_62cf1a78", "adjunct_relating", "object_qualifier_thatm_the_human_rights_of_the_individuals", "recipient_rights_of_individuals", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport12339 :
    readRule rule = ("O", "human_rights_the_plan",
      "provide", "assurances",
      ["adjunct_developmental_disabilities", "adjunct_developmental_disabilities_especially_individuals", "adjunct_familial_protection_whomarker_arem_receiving_services_under_programs_62cf1a78", "adjunct_relating", "object_qualifier_thatm_the_human_rights_of_the_individuals", "recipient_rights_of_individuals", "scope_h"], [],
      []) := rfl

#print axioms shardTransport12339
end ce6ea6fb6

-- Original draft: clause:sha256:8aef11f66d18d39e6f0b215c54acf8275c702520a011cf7e6b893aa569d59d6c
-- 42 U.S.C. § 15024 (kernel_status=pass)
namespace c67ec1eea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "final_action", conditions := ["purpose_hearing", "recipient_disapprove_a_state_plan", "recipient_state"], exceptions := [], temporal := ["after_providing_reasonable_notice_plus_an_opportunity"] }

theorem shardTransport12349 :
    readRule rule = ("P", "secretary",
      "take", "final_action",
      ["purpose_hearing", "recipient_disapprove_a_state_plan", "recipient_state"], [],
      ["after_providing_reasonable_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport12349
end c67ec1eea

-- Original draft: clause:sha256:8e78073874217c813ffc78cdacd8445f1839c3d59237c007cd7ae7a1311a114f
-- 42 U.S.C. § 15024 (kernel_status=pass)
namespace c3b9f5629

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

def rule : CanonicalRule := { modality := "O", actor := "individualized_services_the_plan", action := "provide", object := "assurances", conditions := ["adjunct_developmental_disabilities_plus_funded_under_the_plan_will_be_provided", "adjunct_unique_strengths_resources_priorities_concerns_abilities_plus_capabilities_of_such_individual", "locative_individualized_manner_consistent", "object_qualifier_thatm_any_direct_services_provided", "recipient_individuals", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport12338 :
    readRule rule = ("O", "individualized_services_the_plan",
      "provide", "assurances",
      ["adjunct_developmental_disabilities_plus_funded_under_the_plan_will_be_provided", "adjunct_unique_strengths_resources_priorities_concerns_abilities_plus_capabilities_of_such_individual", "locative_individualized_manner_consistent", "object_qualifier_thatm_any_direct_services_provided", "recipient_individuals", "scope_g"], [],
      []) := rfl

#print axioms shardTransport12338
end c3b9f5629

-- Original draft: clause:sha256:90de72a037dc6b003114ad0117d3aede271bcbad60a80e139a03fb1060e4b5be
-- 42 U.S.C. § 15024 (kernel_status=pass)
namespace c2c0d9e58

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_any_state_desiring_toward_receive_assistance", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_under_this_part", "cross_reference_this_section", "object_qualifier_plus_obtain_approval_of_a_5_year_strategic_state_plan", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12326 :
    readRule rule = ("O", "in_general_any_state_desiring_toward_receive_assistance",
      "submit", "toward_the_secretary",
      ["actor_qualifier_under_this_part", "cross_reference_this_section", "object_qualifier_plus_obtain_approval_of_a_5_year_strategic_state_plan", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12326
end c2c0d9e58

-- Original draft: clause:sha256:957ceeb9b156e6f8ace1a64291a671a589ee35e0e674bccff087f2281369b1c4
-- 42 U.S.C. § 15024 (kernel_status=pass)
namespace ca77c65f4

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_review_plus_analysis_the_plan", action := "describe", object := "results", conditions := ["adjunct_developmental_disabilities_plus_their_families_plus_the_extent_of_unmet_needs", "locative_state", "object_qualifier_of_a_comprehensive_review_plus_analysis_of_the_extent", "purpose_services_supports_plus_other_assistance", "purpose_those_individuals_plus_their_families", "recipient_individuals", "recipient_whichm_services_supports_plus_other_assistance_arem_available", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12329 :
    readRule rule = ("O", "comprehensive_review_plus_analysis_the_plan",
      "describe", "results",
      ["adjunct_developmental_disabilities_plus_their_families_plus_the_extent_of_unmet_needs", "locative_state", "object_qualifier_of_a_comprehensive_review_plus_analysis_of_the_extent", "purpose_services_supports_plus_other_assistance", "purpose_those_individuals_plus_their_families", "recipient_individuals", "recipient_whichm_services_supports_plus_other_assistance_arem_available", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12329
end ca77c65f4

-- Original draft: clause:sha256:a899eca15f4e4d07f58c2a3f79b9dfbf4fcd3314ce9c165e23912fdc84ea1565
-- 42 U.S.C. § 15024 (kernel_status=pass)
namespace c418afef6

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "make", object := "plan_available", conditions := ["locative_accessible_formats_of_the_opportunity", "purpose_public_review_plus_comment", "purpose_such_review_plus_comment"], exceptions := [], temporal := ["after_providing_appropriate_plus_sufficient_notice"] }

theorem shardTransport12345 :
    readRule rule = ("O", "council",
      "make", "plan_available",
      ["locative_accessible_formats_of_the_opportunity", "purpose_public_review_plus_comment", "purpose_such_review_plus_comment"], [],
      ["after_providing_appropriate_plus_sufficient_notice"]) := rfl

#print axioms shardTransport12345
end c418afef6

-- Original draft: clause:sha256:aa434908786fcfb7b1493a0ad99de314062b981a7776f543fdd8b72d2ecf972f
-- 42 U.S.C. § 15024 (kernel_status=pass)
namespace cfacb6488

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

def rule : EnumeratedObligationRule := { preamble := "Plan goals The plan", verb := "shall focus on Council efforts to bring about the purpose of this part, by", items := ["(A) specifying 5-year goals, as developed through data driven strategic planning, for advocacy, capacity building, and systemic change related to the areas of emphasis, to be undertaken by the Council, that— (i) are derived from the unmet needs of individuals with developmental disabilities and their families identified under paragraph (3)", "(ii) include a goal, for each year of the grant, to— (I) establish or strengthen a program for the direct funding of a State self-advocacy organization led by individuals with developmental disabilities", "(II) support opportunities for individuals with developmental disabilities who are considered leaders to provide leadership training to individuals with developmental disabilities who may become leaders", "(III) support and expand participation of individuals with developmental disabilities in cross-disability and culturally diverse leadership coalitions", "(B) for each year of the grant, describing— (i) the goals to be achieved through the grant, which, beginning in fiscal year 2002, shall be consistent with applicable indicators of progress described in", "(ii) the strategies to be used in achieving each goal", "(iii) the method to be used to determine if each goal has been achieved"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport12331 :
    readEnumerated rule = ("Plan goals The plan", "shall focus on Council efforts to bring about the purpose of this part, by", ["(A) specifying 5-year goals, as developed through data driven strategic planning, for advocacy, capacity building, and systemic change related to the areas of emphasis, to be undertaken by the Council, that— (i) are derived from the unmet needs of individuals with developmental disabilities and their families identified under paragraph (3)", "(ii) include a goal, for each year of the grant, to— (I) establish or strengthen a program for the direct funding of a State self-advocacy organization led by individuals with developmental disabilities", "(II) support opportunities for individuals with developmental disabilities who are considered leaders to provide leadership training to individuals with developmental disabilities who may become leaders", "(III) support and expand participation of individuals with developmental disabilities in cross-disability and culturally diverse leadership coalitions", "(B) for each year of the grant, describing— (i) the goals to be achieved through the grant, which, beginning in fiscal year 2002, shall be consistent with applicable indicators of progress described in", "(ii) the strategies to be used in achieving each goal", "(iii) the method to be used to determine if each goal has been achieved"], ["(4)"], []) := rfl

#print axioms shardTransport12331
end cfacb6488

-- Original draft: clause:sha256:addd1ef9bc757c66c64f34310f4bbc67f3b3b683b3da5be97643133f0f09aa39
-- 42 U.S.C. § 15024 (kernel_status=pass)
namespace cebffc066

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

def rule : CanonicalRule := { modality := "O", actor := "plan_approval_the_secretary", action := "approve", object := "any_state_plan_plus", conditions := ["adjunct_provisions_of_subsections_a_b_plus_c_plus_this_subsection", "object_qualifier_asm_appropriate_amendments_of_such_plan_thatm_comply", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12348 :
    readRule rule = ("O", "plan_approval_the_secretary",
      "approve", "any_state_plan_plus",
      ["adjunct_provisions_of_subsections_a_b_plus_c_plus_this_subsection", "object_qualifier_asm_appropriate_amendments_of_such_plan_thatm_comply", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12348
end cebffc066

-- Original draft: clause:sha256:b082192e63657ccf2ab6eb7a79107ba6866ba65a4b49cdb6e7aaae400c657e74
-- 42 U.S.C. § 15024 (kernel_status=pass)
namespace c2a14007d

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

def rule : CanonicalRule := { modality := "O", actor := "minority_participation_the_plan", action := "provide", object := "assurances", conditions := ["adjunct_0b84f473fa9c", "locative_4c2bed1c58a4", "object_qualifier_fcb9b49f98ad", "recipient_c30b91fbccf3", "recipient_e2512a163851", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport12340 :
    readRule rule = ("O", "minority_participation_the_plan",
      "provide", "assurances",
      ["adjunct_0b84f473fa9c", "locative_4c2bed1c58a4", "object_qualifier_fcb9b49f98ad", "recipient_c30b91fbccf3", "recipient_e2512a163851", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport12340
end c2a14007d

-- Original draft: clause:sha256:baead9cc69ab10842729b4b30cf5d17242547f35772db78d9a8d5ad240314a02
-- 42 U.S.C. § 15024 (kernel_status=pass)
namespace c4b5cfa17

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "revise", object := "plan", conditions := ["locative_account_plus_respond", "recipient_significant_comments", "recipient_take"], exceptions := [], temporal := [] }

theorem shardTransport12346 :
    readRule rule = ("O", "council",
      "revise", "plan",
      ["locative_account_plus_respond", "recipient_significant_comments", "recipient_take"], [],
      []) := rfl

#print axioms shardTransport12346
end c4b5cfa17

-- Original draft: clause:sha256:c914d51b08652271e66607a8e84e53c7ea3bb73c3c0e81e63324af528dd769c6
-- 42 U.S.C. § 15024 (kernel_status=pass)
namespace c4df170a3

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

def rule : CanonicalRule := { modality := "O", actor := "staff_assignments_the_plan", action := "provide", object := "assurances", conditions := ["locative_carrying_out_the_duties_of_the_council_under_5ea04361", "manner_designated_state_agency_alt_any_other_agency_office_5a0bb81d", "object_qualifier_thatm_the_staff_plus_other_personnel_of_the_council_while_working", "purpose_assisting_the_council", "purpose_council_will_be_responsible_solely", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport12342 :
    readRule rule = ("O", "staff_assignments_the_plan",
      "provide", "assurances",
      ["locative_carrying_out_the_duties_of_the_council_under_5ea04361", "manner_designated_state_agency_alt_any_other_agency_office_5a0bb81d", "object_qualifier_thatm_the_staff_plus_other_personnel_of_the_council_while_working", "purpose_assisting_the_council", "purpose_council_will_be_responsible_solely", "scope_k"], [],
      []) := rfl

#print axioms shardTransport12342
end c4df170a3

-- Original draft: clause:sha256:e49cb50e4880d03fb6df628484ba02e33c8f5580757ccd07977733b2db2d2422
-- 42 U.S.C. § 15024 (kernel_status=pass)
namespace c0673ba54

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

def rule : CanonicalRule := { modality := "O", actor := "employee_protections_the_plan", action := "provide", object := "assurances", conditions := ["adjunct_secretary_of_labor_will_be_provided", "condition_necessary_plus_arrangements_under_whichm_maximum_efforts_will_be_made", "manner_actions_taken_under_the_plan", "manner_secretary", "object_qualifier_thatm_fair_plus_equitable_arrangements_asm_determined", "recipient_guarantee_the_employment_of_such_employees", "recipient_preserve_employee_rights_plus_benefits_plus_provide_training_26c31663", "recipient_protect_the_interests_of_employees_affected", "recipient_provide_community_living_activities_including_arrangements_designed", "scope_j"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport12341 :
    readRule rule = ("O", "employee_protections_the_plan",
      "provide", "assurances",
      ["adjunct_secretary_of_labor_will_be_provided", "condition_necessary_plus_arrangements_under_whichm_maximum_efforts_will_be_made", "manner_actions_taken_under_the_plan", "manner_secretary", "object_qualifier_thatm_fair_plus_equitable_arrangements_asm_determined", "recipient_guarantee_the_employment_of_such_employees", "recipient_preserve_employee_rights_plus_benefits_plus_provide_training_26c31663", "recipient_protect_the_interests_of_employees_affected", "recipient_provide_community_living_activities_including_arrangements_designed", "scope_j"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport12341
end c0673ba54

-- Original draft: clause:sha256:e5b4d9cf1d09ddcde2f6ad2db299a55f21218c0edc92c33849bb938b5a8303fe
-- 42 U.S.C. § 15024 (kernel_status=pass)
namespace c57773d78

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_the_designated_state_agency_prior_the_plan_ism", action := "consult", object := "with_the_designated_state_agency", conditions := ["actor_qualifier_submitted_toward_the_secretary_the_council", "adjunct_state_law_plus", "recipient_ensure_thatm_the_state_plan_ism_consistent", "recipient_obtain_appropriate_state_plan_assurances", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12347 :
    readRule rule = ("O", "consultation_with_the_designated_state_agency_prior_the_plan_ism",
      "consult", "with_the_designated_state_agency",
      ["actor_qualifier_submitted_toward_the_secretary_the_council", "adjunct_state_law_plus", "recipient_ensure_thatm_the_state_plan_ism_consistent", "recipient_obtain_appropriate_state_plan_assurances", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12347
end c57773d78

-- Original draft: clause:sha256:f7de0326b7655e7ee93bb83aef90b5c823eaf45cb0f1a84c78d958843d50ccee
-- 42 U.S.C. § 15024 (kernel_status=pass)
namespace cecdc7c07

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

def rule : CanonicalRule := { modality := "O", actor := "assurances_a", action := "contain", object := "alt_be_supported", conditions := ["adjunct_n_thatm_arem_satisfactory", "locative_general_the_plan", "locative_subparagraphs_b", "manner_assurances_plus_information_described", "recipient_secretary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport12332 :
    readRule rule = ("O", "assurances_a",
      "contain", "alt_be_supported",
      ["adjunct_n_thatm_arem_satisfactory", "locative_general_the_plan", "locative_subparagraphs_b", "manner_assurances_plus_information_described", "recipient_secretary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport12332
end cecdc7c07

-- Registration of usc:us:42:15024 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15024
