-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18b7e8118ed971ae3052ef923109916390c994b24eb9419abd9befa89079de5c
-- 31 U.S.C. § 1344 (kernel_status=pass)
namespace c3b4ba735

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

def rule : CanonicalRule := { modality := "F", actor := "designation_alt_determination", action := "be_made", object := "solely_alt_principally", conditions := ["cross_reference_this_section", "purpose_comfort_alt_convenience_of_the_officer_alt_employee"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("F", "designation_alt_determination",
      "be_made", "solely_alt_principally",
      ["cross_reference_this_section", "purpose_comfort_alt_convenience_of_the_officer_alt_employee"], [],
      []) := rfl

#print axioms shardTransport184
end c3b4ba735

-- Original draft: clause:sha256:1a568fd4502262c3a931eef2f91c09d298ea1844fbc249db27ee8224472f52ce
-- 31 U.S.C. § 1344 (kernel_status=pass)
namespace cc3bdcf1b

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency", action := "maintain", object := "logs_alt_other_records_necessary", conditions := ["actor_quantifier_a9531f640279", "purpose_31ecc1f40a93", "recipient_93cd1520d744", "recipient_abc9cf40134a", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("O", "federal_agency",
      "maintain", "logs_alt_other_records_necessary",
      ["actor_quantifier_a9531f640279", "purpose_31ecc1f40a93", "recipient_93cd1520d744", "recipient_abc9cf40134a", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport190
end cc3bdcf1b

-- Original draft: clause:sha256:1e09735c6b169acb8ba6a6b25c87ee8da388c1c32d4d30e38999b2c13751fdc6
-- 31 U.S.C. § 1344 (kernel_status=pass)
namespace cf05502d3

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_in", object := "accordance", conditions := ["actor_qualifier_made_under_this_paragraph", "adjunct_regulations_prescribed_pursuant", "recipient_paragraph_1_of_subsection_e"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("O", "determinations",
      "be_in", "accordance",
      ["actor_qualifier_made_under_this_paragraph", "adjunct_regulations_prescribed_pursuant", "recipient_paragraph_1_of_subsection_e"], [],
      []) := rfl

#print axioms shardTransport183
end cf05502d3

-- Original draft: clause:sha256:3325e9e47dd4c6c90c0359f8e3a59386c0560c119c2c5bcea3e596a6ccc458ab
-- 31 U.S.C. § 1344 (kernel_status=pass)
namespace c29a325df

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "any_regulations_necessary", conditions := ["actor_qualifier_of_general_services_later_consultation_with_the_appropriate_agencies", "recipient_carry_out_this_subsection", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("O", "administrator",
      "prescribe", "any_regulations_necessary",
      ["actor_qualifier_of_general_services_later_consultation_with_the_appropriate_agencies", "recipient_carry_out_this_subsection", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport194
end c29a325df

-- Original draft: clause:sha256:34f22c6bd540b4f847636f8ca8bccc16081a46a63e98e22e7a4693abbf4dda87
-- 31 U.S.C. § 1344 (kernel_status=pass)
namespace c5761fc77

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

def rule : CanonicalRule := { modality := "P", actor := "passenger_carrier", action := "be_used", object := "used", conditions := ["cross_reference_section_28", "cross_reference_section_8_a_1", "purpose_whommarker_protection_ism_specifically_authorized_pursuant", "purpose_whommarker_transportation_ism_authorized", "recipient_alt", "recipient_transport_between_residence_plus_place_of_employment_any_person", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("P", "passenger_carrier",
      "be_used", "used",
      ["cross_reference_section_28", "cross_reference_section_8_a_1", "purpose_whommarker_protection_ism_specifically_authorized_pursuant", "purpose_whommarker_transportation_ism_authorized", "recipient_alt", "recipient_transport_between_residence_plus_place_of_employment_any_person", "scope_c"], [],
      []) := rfl

#print axioms shardTransport182
end c5761fc77

-- Original draft: clause:sha256:496a8853622e87f828111cb6281b5c46e90d0da694de9a068615625dd42020e0
-- 31 U.S.C. § 1344 (kernel_status=pass)
namespace c1927fcc3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_15", action := "promulgate", object := "regulations_governing_the_heads_of_all_federal_agencies", conditions := ["actor_coordination_1987_the_administrator_of_general_services", "adjunct_comptroller_general_the_director_of_the_office_of_management_plus_budget", "adjunct_plus_the_director_of_the_administrative_office_of_the_united_states_courts", "locative_making_the_determinations_authorized", "manner_subsections_a_2_a_b_9_plus_d_2_of_this_section", "scope_1", "scope_e"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport186 :
    readRule rule = ("O", "non_later_thanm_march_15",
      "promulgate", "regulations_governing_the_heads_of_all_federal_agencies",
      ["actor_coordination_1987_the_administrator_of_general_services", "adjunct_comptroller_general_the_director_of_the_office_of_management_plus_budget", "adjunct_plus_the_director_of_the_administrative_office_of_the_united_states_courts", "locative_making_the_determinations_authorized", "manner_subsections_a_2_a_b_9_plus_d_2_of_this_section", "scope_1", "scope_e"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport186
end c1927fcc3

-- Original draft: clause:sha256:59f0c0091230617913d3f30c5e31c2b7131017a09cd0a71864f8bc986d99f351
-- 31 U.S.C. § 1344 (kernel_status=pass)
namespace c8c90e4bb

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "specify", object := "comfort_plus_convenience_of_an_officer_alt_employee", conditions := ["cross_reference_this_section", "object_qualifier_ism_non_sufficient_justification", "purpose_authorizations_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("O", "such_regulations",
      "specify", "comfort_plus_convenience_of_an_officer_alt_employee",
      ["cross_reference_this_section", "object_qualifier_ism_non_sufficient_justification", "purpose_authorizations_of_transportation"], [],
      []) := rfl

#print axioms shardTransport187
end c8c90e4bb

-- Original draft: clause:sha256:5fa45eb4aea2de59ea41ffd4aa9b603f6c4bf8688aa9c98929c93579f873fd94
-- 31 U.S.C. § 1344 (kernel_status=pass)
namespace c6ee299ef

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_services", action := "be_subject", object := "neither", conditions := ["cross_reference_this_subsection", "recipient_any_regulations_under_the_last_sentence_of_subsection_e_1", "recipient_last_sentence_of_subsection_d_3_nor", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("O", "transportation_services",
      "be_subject", "neither",
      ["cross_reference_this_subsection", "recipient_any_regulations_under_the_last_sentence_of_subsection_e_1", "recipient_last_sentence_of_subsection_d_3_nor", "scope_b"], [],
      []) := rfl

#print axioms shardTransport195
end c6ee299ef

-- Original draft: clause:sha256:60137601224babb180080ccc513c57dd3cbcc111199fee0a556529ac39d28dac
-- 31 U.S.C. § 1344 (kernel_status=pass)
namespace cfc5fbedb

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "be_transmitted", object := "transmitted", conditions := ["actor_coordination_74f821c2b442", "actor_coordination_f68f8d5396ed", "actor_qualifier_52daa2b13599", "actor_qualifier_9b0b4d9102fb", "adjunct_75f8bc667919", "adjunct_81a62758868e", "cross_reference_0c49efca5b9f", "cross_reference_4482703fc1af", "manner_abfaf122ceb0", "purpose_5fbd34ee1f96", "recipient_59ea5fce9107", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("O", "notification",
      "be_transmitted", "transmitted",
      ["actor_coordination_74f821c2b442", "actor_coordination_f68f8d5396ed", "actor_qualifier_52daa2b13599", "actor_qualifier_9b0b4d9102fb", "adjunct_75f8bc667919", "adjunct_81a62758868e", "cross_reference_0c49efca5b9f", "cross_reference_4482703fc1af", "manner_abfaf122ceb0", "purpose_5fbd34ee1f96", "recipient_59ea5fce9107", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport185
end cfc5fbedb

-- Original draft: clause:sha256:6d4b56f1e2961c077bd291d7a9b8bff15538b1c37892a54eb1e228a5664716bb
-- 31 U.S.C. § 1344 (kernel_status=pass)
namespace cb8676dbf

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "criteria_defining_the_term_field_work", conditions := ["actor_qualifier_of_general_services", "purpose_purposes_of_subsection_a_2_a_of_this_section", "scope_2", "unclassified_prefix_in_promulgating_regulations_under_paragraph_1_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("O", "administrator",
      "provide", "criteria_defining_the_term_field_work",
      ["actor_qualifier_of_general_services", "purpose_purposes_of_subsection_a_2_a_of_this_section", "scope_2", "unclassified_prefix_in_promulgating_regulations_under_paragraph_1_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport188
end cb8676dbf

-- Original draft: clause:sha256:6ee665881966b127a1f35e8196dbabfbad5dc80664000e86b5c1eb1788e9f6ca
-- 31 U.S.C. § 1344 (kernel_status=pass)
namespace c9dfd40a3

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

def rule : CanonicalRule := { modality := "P", actor := "passenger_carrier", action := "be_used", object := "used", conditions := ["condition_cond_plus_toward_the_extent_thatm_the_head_5eb0f05b", "condition_plus_toward_the_extent_thatm_the_head_of_a_federal_agency", "manner_succeeding_provisions_of_this_subsection", "object_qualifier_of_a_federal_agency_between_the_officer_s_573f360b", "recipient_transport_an_officer_alt_employee", "scope_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("P", "passenger_carrier",
      "be_used", "used",
      ["condition_cond_plus_toward_the_extent_thatm_the_head_5eb0f05b", "condition_plus_toward_the_extent_thatm_the_head_of_a_federal_agency", "manner_succeeding_provisions_of_this_subsection", "object_qualifier_of_a_federal_agency_between_the_officer_s_573f360b", "recipient_transport_an_officer_alt_employee", "scope_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport191
end c9dfd40a3

-- Original draft: clause:sha256:71239af211f0ce1c378651977b2dc67442010ec981c9da233d398b1e3d03c445
-- 31 U.S.C. § 1344 (kernel_status=pass)
namespace c83e94084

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

def rule : CanonicalRule := { modality := "P", actor := "passenger_carrier", action := "be_used", object := "used", conditions := ["adjunct_regard", "adjunct_regulations_prescribed_pursuant", "condition_determination_ism_made", "locative_executive_office_of_the_president_asm_designated", "locative_subclause_a_of_this_clause", "manner_plus_the_associate_justices_of_the_supreme_court_619340ce", "manner_president_2_the_chief_justice", "manner_president_plus_c_none_more_thanm_10_additional_391d63e2", "manner_subsection_d_of_this_section_plus", "manner_such_officer_thatm_such_transportation_ism_appropriate_4_a96da3a9", "object_qualifier_of_employment_the_following_officers_plus_employees_of_6c8aa0ee", "object_qualifier_plus_the_vice_president_b_none_more_thanm_6_officers_alt_employees", "recipient_alt_thatm_other_compelling_operational_considerations_make_such_transportation_essential", "recipient_conduct_of_official_business", "recipient_officer_described", "recipient_paragraph_1_of_subsection_e_thatm_highly_unusual_ea9d96aa", "recipient_plus_9_an_officer_alt_employee", "recipient_plus_b_a_single_principal_deputy", "recipient_plus_explosives_the_administrator_of_the_drug_enforcement_administration", "recipient_plus_space_administration_7_the_chairman_of_the_d4fe393e", "recipient_plus_the_administrator_of_the_national_aeronautics", "recipient_plus_the_commandant_of_the_coast_guard_6_fc3ea565", "recipient_plus_the_postmaster_general_of_the_united_states", "recipient_plus_under_secretaries_of_defense_the_secretary_of_ec268250", "recipient_plus_vice_chairman_of_the_joint_chiefs_of_staff", "recipient_transport_between_residence_plus_place", "recipient_united_nations_5_the_deputy_secretary_of_defense", "recipient_whommarker_the_head_of_a_federal_agency_makes_a_determination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport180 :
    readRule rule = ("P", "passenger_carrier",
      "be_used", "used",
      ["adjunct_regard", "adjunct_regulations_prescribed_pursuant", "condition_determination_ism_made", "locative_executive_office_of_the_president_asm_designated", "locative_subclause_a_of_this_clause", "manner_plus_the_associate_justices_of_the_supreme_court_619340ce", "manner_president_2_the_chief_justice", "manner_president_plus_c_none_more_thanm_10_additional_391d63e2", "manner_subsection_d_of_this_section_plus", "manner_such_officer_thatm_such_transportation_ism_appropriate_4_a96da3a9", "object_qualifier_of_employment_the_following_officers_plus_employees_of_6c8aa0ee", "object_qualifier_plus_the_vice_president_b_none_more_thanm_6_officers_alt_employees", "recipient_alt_thatm_other_compelling_operational_considerations_make_such_transportation_essential", "recipient_conduct_of_official_business", "recipient_officer_described", "recipient_paragraph_1_of_subsection_e_thatm_highly_unusual_ea9d96aa", "recipient_plus_9_an_officer_alt_employee", "recipient_plus_b_a_single_principal_deputy", "recipient_plus_explosives_the_administrator_of_the_drug_enforcement_administration", "recipient_plus_space_administration_7_the_chairman_of_the_d4fe393e", "recipient_plus_the_administrator_of_the_national_aeronautics", "recipient_plus_the_commandant_of_the_coast_guard_6_fc3ea565", "recipient_plus_the_postmaster_general_of_the_united_states", "recipient_plus_under_secretaries_of_defense_the_secretary_of_ec268250", "recipient_plus_vice_chairman_of_the_joint_chiefs_of_staff", "recipient_transport_between_residence_plus_place", "recipient_united_nations_5_the_deputy_secretary_of_defense", "recipient_whommarker_the_head_of_a_federal_agency_makes_a_determination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport180
end c83e94084

-- Original draft: clause:sha256:7cd40b7932a183ccbf6bbdc9f8331e731957e4624ca4487b0b4954ee9e9330b1
-- 31 U.S.C. § 1344 (kernel_status=pass)
namespace cf0ed81fc

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For purposes of any determination under chapter 81 of title 5 or chapter 171 of title 28, an individual", verb := "shall not be considered", complement := "to be in the “performance of duty” or “acting within the scope of his or her office or employment” by virtue of the fact that such individual is receiving transportation services under this subsection", scope := ["(4)"], crossRefs := ["chapter 171", "chapter 81", "this subsection", "title 28", "title 5"] }

theorem shardTransport193 :
    readConstitutive rule = ("For purposes of any determination under chapter 81 of title 5 or chapter 171 of title 28, an individual", "shall not be considered", "to be in the “performance of duty” or “acting within the scope of his or her office or employment” by virtue of the fact that such individual is receiving transportation services under this subsection", ["(4)"], ["chapter 171", "chapter 81", "this subsection", "title 28", "title 5"]) := rfl

#print axioms shardTransport193
end cf0ed81fc

-- Original draft: clause:sha256:a9411198967dba0f58d91fd00ed5b1f4ee0efa7450cc627ac81e68282851f455
-- 31 U.S.C. § 1344 (kernel_status=pass)
namespace c53cec9bb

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

def rule : CanonicalRule := { modality := "O", actor := "any_authorization", action := "be_effective", object := "effective", conditions := ["actor_qualifier_made_pursuant_toward_clause_9_of_this_subsection", "purpose_non_more_thanm_15_calendar_days", "recipient_permit_the_use_of_a_passenger_carrier", "recipient_transport_an_officer_alt_employee_between_residence_plus_place_of_employment"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_of_subsection_d"], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("O", "any_authorization",
      "be_effective", "effective",
      ["actor_qualifier_made_pursuant_toward_clause_9_of_this_subsection", "purpose_non_more_thanm_15_calendar_days", "recipient_permit_the_use_of_a_passenger_carrier", "recipient_transport_an_officer_alt_employee_between_residence_plus_place_of_employment"], ["exception_exceptm_asm_provided_in_paragraph_2_of_subsection_d"],
      []) := rfl

#print axioms shardTransport181
end c53cec9bb

-- Original draft: clause:sha256:c6ba3c9674f0b217c39b268cdafd160d28837c922d46e293d148e2ad05078690
-- 31 U.S.C. § 1344 (kernel_status=pass)
namespace c6e8708dc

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "ensure", object := "transportation_between_an_employee_s_residence_plus_the_location", conditions := ["object_qualifier_of_the_field_work_will_be_authorized_only", "recipient_extent_thatm_such_transportation_will_substantially_increase_the_de4d441f"], exceptions := [], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("O", "such_criteria",
      "ensure", "transportation_between_an_employee_s_residence_plus_the_location",
      ["object_qualifier_of_the_field_work_will_be_authorized_only", "recipient_extent_thatm_such_transportation_will_substantially_increase_the_de4d441f"], [],
      []) := rfl

#print axioms shardTransport189
end c6e8708dc

-- Original draft: clause:sha256:dded742cf703ae79ce3cdf7e0818a3972cc1fdddb5dc6a61b3e7b4eb74ece71a
-- 31 U.S.C. § 1344 (kernel_status=pass)
namespace cda30ff25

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available_toward_a_federal_agency_by_appropriation_alt_otherwisem", action := "be_expended", object := "expended", conditions := ["manner_federal_agency", "purpose_maintenance_operation_alt_repair_of_any_passenger_carrier_only", "purpose_official_purposes", "recipient_extent_thatm_such_carrier_ism_used", "recipient_provide_transportation", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("P", "funds_available_toward_a_federal_agency_by_appropriation_alt_otherwisem",
      "be_expended", "expended",
      ["manner_federal_agency", "purpose_maintenance_operation_alt_repair_of_any_passenger_carrier_only", "purpose_official_purposes", "recipient_extent_thatm_such_carrier_ism_used", "recipient_provide_transportation", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport179
end cda30ff25

-- Original draft: clause:sha256:e8f034aa0fcc0eb476d42011ad4f83934714d9abffe989c68a16a10cc0db33ec
-- 31 U.S.C. § 1344 (kernel_status=pass)
namespace ccd924620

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

def rule : CanonicalRule := { modality := "P", actor := "federal_agency", action := "absorb", object := "costs_of_such_services_using_any_funds_available", conditions := ["actor_qualifier_thatm_provides_transportation_services_under_this_subsection_including_by_passenger_carrier", "manner_appropriation_alt_otherwisem", "recipient_such_agency_whether", "scope_2"], exceptions := ["exception_despite_section_1343"], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("P", "federal_agency",
      "absorb", "costs_of_such_services_using_any_funds_available",
      ["actor_qualifier_thatm_provides_transportation_services_under_this_subsection_including_by_passenger_carrier", "manner_appropriation_alt_otherwisem", "recipient_such_agency_whether", "scope_2"], ["exception_despite_section_1343"],
      []) := rfl

#print axioms shardTransport192
end ccd924620

-- Original draft: clause:sha256:f937256ddf951e6cde97d071d468b8bfefecac18bcb797ab719b9253b022fbc3
-- 31 U.S.C. § 1344 (kernel_status=pass)
namespace c48cfca96

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["passenger carrier"], verb := "means", body := "a passenger motor vehicle or similar means of transportation that is owned, leased, or provided pursuant to contract by the United States Government", scope := ["(6)", "In this subsection"], crossRefs := [] }

theorem shardTransport196 :
    readDefinition rule = (["passenger carrier"], "means", "a passenger motor vehicle or similar means of transportation that is owned, leased, or provided pursuant to contract by the United States Government", ["(6)", "In this subsection"], []) := rfl

#print axioms shardTransport196
end c48cfca96

-- Registration of usc:us:31:1344 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1344
