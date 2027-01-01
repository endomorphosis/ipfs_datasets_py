-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0213d818e8de4320000b5a7ccdaa793e04be5c79f602e98cfd7012cd35bc7cc4
-- 42 U.S.C. § 1320a-1 (kernel_status=pass)
namespace c859599a0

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

def rule : CanonicalRule := { modality := "F", actor := "determination_by_the_secretary", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "recipient_administrative_alt_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport3176 :
    readRule rule = ("F", "determination_by_the_secretary",
      "be_subject", "subject",
      ["cross_reference_this_section", "recipient_administrative_alt_judicial_review"], [],
      []) := rfl

#print axioms shardTransport3176
end c859599a0

-- Original draft: clause:sha256:094f0c152ce549c2e7f4442f7fd49257e7e24c97fe02d2ee3ed61443d000bf9f
-- 42 U.S.C. § 1320a-1 (kernel_status=pass)
namespace c06f8e52a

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

def rule : CanonicalRule := { modality := "O", actor := "alt_replacement", action := "be_included", object := "in_determining_whether_such_expenditure_exceeds_the_dollar_amount_specified", conditions := ["actor_qualifier_of_the_plant_plus_equipment", "adjunct_respect", "locative_clause_1", "recipient_acquisition_improvement_expansion", "recipient_whichm_such_expenditure_ism_made", "scope_for_purposes_of_clause_1_of_the_preceding_93d059b0"], exceptions := [], temporal := [] }

theorem shardTransport3178 :
    readRule rule = ("O", "alt_replacement",
      "be_included", "in_determining_whether_such_expenditure_exceeds_the_dollar_amount_specified",
      ["actor_qualifier_of_the_plant_plus_equipment", "adjunct_respect", "locative_clause_1", "recipient_acquisition_improvement_expansion", "recipient_whichm_such_expenditure_ism_made", "scope_for_purposes_of_clause_1_of_the_preceding_93d059b0"], [],
      []) := rfl

#print axioms shardTransport3178
end c06f8e52a

-- Original draft: clause:sha256:19c77f0d7bb1ec010ce545356fd75a6908a07a49f9b47857eec97a3638b7b8b3
-- 42 U.S.C. § 1320a-1 (kernel_status=pass)
namespace c8445eae7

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

def rule : ConstitutiveRule := { preamble := "Members of such advisory council, while attending meetings of the council or otherwise serving on business of the council,", verb := "shall be entitled", complement := "to receive compensation at rates fixed by the Secretary, but not exceeding the maximum rate specified at the time of such service for grade GS–18 in , including traveltime, and while away from their homes or regular places of business they may also be allowed travel expenses, including per diem in lieu of subsistence, as authorized by section 5703 of such title 5 for persons in the Government service employed intermittently", scope := [], crossRefs := ["section 5703", "title 5"] }

theorem shardTransport3182 :
    readConstitutive rule = ("Members of such advisory council, while attending meetings of the council or otherwise serving on business of the council,", "shall be entitled", "to receive compensation at rates fixed by the Secretary, but not exceeding the maximum rate specified at the time of such service for grade GS–18 in , including traveltime, and while away from their homes or regular places of business they may also be allowed travel expenses, including per diem in lieu of subsistence, as authorized by section 5703 of such title 5 for persons in the Government service employed intermittently", [], ["section 5703", "title 5"]) := rfl

#print axioms shardTransport3182
end c8445eae7

-- Original draft: clause:sha256:2173a832ef240f111e6a20597bc826b798eb9be6d10c7fdb2613ceb2d921d1a2
-- 42 U.S.C. § 1320a-1 (kernel_status=pass)
namespace cfb97c29b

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "1", object := "in_computing_such_person_s_rental_expense", conditions := ["actor_qualifier_69448c39e683", "actor_qualifier_e6c7d1980825", "adjunct_0b84f473fa9c", "adjunct_1f2c38324523", "adjunct_320c739e6650", "condition_08c97b3110e2", "condition_bfa1e26b1250", "condition_c9618be40b31", "condition_da885762a866", "locative_136e490fdc55", "locative_7662dbca81bb", "locative_c60525f5101f", "locative_f26361308610", "locative_f8725922e49f", "manner_74b39936e203", "purpose_aeae06c4d089", "recipient_90a9a486be73", "recipient_9d11d2b755ba", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport3174 :
    readRule rule = ("O", "treatment",
      "1", "in_computing_such_person_s_rental_expense",
      ["actor_qualifier_69448c39e683", "actor_qualifier_e6c7d1980825", "adjunct_0b84f473fa9c", "adjunct_1f2c38324523", "adjunct_320c739e6650", "condition_08c97b3110e2", "condition_bfa1e26b1250", "condition_c9618be40b31", "condition_da885762a866", "locative_136e490fdc55", "locative_7662dbca81bb", "locative_c60525f5101f", "locative_f26361308610", "locative_f8725922e49f", "manner_74b39936e203", "purpose_aeae06c4d089", "recipient_90a9a486be73", "recipient_9d11d2b755ba", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport3174
end cfb97c29b

-- Original draft: clause:sha256:3c98f7f9e70695d8d864f21aa4843c4716afa91af879cfa30563fa53457834dc
-- 42 U.S.C. § 1320a-1 (kernel_status=pass)
namespace c1b26a1d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "appropriate_provision", conditions := ["adjunct_purposes_plus_administration_of_this_section_plus_the_coordination_of_activities", "adjunct_related_federal_health_programs", "adjunct_respect", "cross_reference_this_section", "purpose_alt_designated_under_paragraph_1_plus_the_federal_f6087e9b", "purpose_consultation_between_plus_coordination_of_the_work_of_the_advisory_council_established", "purpose_plus_other_appropriate_national_advisory_councils", "recipient_matters_bearing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3181 :
    readRule rule = ("O", "secretary",
      "make", "appropriate_provision",
      ["adjunct_purposes_plus_administration_of_this_section_plus_the_coordination_of_activities", "adjunct_related_federal_health_programs", "adjunct_respect", "cross_reference_this_section", "purpose_alt_designated_under_paragraph_1_plus_the_federal_f6087e9b", "purpose_consultation_between_plus_coordination_of_the_work_of_the_advisory_council_established", "purpose_plus_other_appropriate_national_advisory_councils", "recipient_matters_bearing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3181
end c1b26a1d1

-- Original draft: clause:sha256:4bcd57c09ca92963a0f72083dbd9ed8e680e408ab876aa195796a3073189c225
-- 42 U.S.C. § 1320a-1 (kernel_status=pass)
namespace cc693cfb2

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

def rule : CanonicalRule := { modality := "P", actor := "capital_expenditure_defined", action := "establish", object := "2_changes_the_bed_capacity_of_the_facility", conditions := ["actor_qualifier_whichm_1_exceeds_600_000_alt_such_lesser_amount_asm_the_state", "adjunct_respect", "purpose_plus_maintenance_plus", "purpose_purposes_of_this_section_a_capital_expenditure_ism_83519404", "recipient_whichm_such_expenditure_ism_made", "recipient_whichm_such_expenditure_ism_made_alt_3_substantially_2f890057", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3177 :
    readRule rule = ("P", "capital_expenditure_defined",
      "establish", "2_changes_the_bed_capacity_of_the_facility",
      ["actor_qualifier_whichm_1_exceeds_600_000_alt_such_lesser_amount_asm_the_state", "adjunct_respect", "purpose_plus_maintenance_plus", "purpose_purposes_of_this_section_a_capital_expenditure_ism_83519404", "recipient_whichm_such_expenditure_ism_made", "recipient_whichm_such_expenditure_ism_made_alt_3_substantially_2f890057", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3177
end cc693cfb2

-- Original draft: clause:sha256:64c63f77641f3af4bcab26f8172603b063299aa895833bad7fe0730d8768a18d
-- 42 U.S.C. § 1320a-1 (kernel_status=pass)
namespace cdd157c1d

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

def rule : ConstitutiveRule := { preamble := "Applicability to Christian Science sanatoriums The provisions of this section", verb := "shall not apply", complement := "to a religious nonmedical health care institution (as defined in )", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport3179 :
    readConstitutive rule = ("Applicability to Christian Science sanatoriums The provisions of this section", "shall not apply", "to a religious nonmedical health care institution (as defined in )", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport3179
end cdd157c1d

-- Original draft: clause:sha256:7f22f2a7d3a1fe9803944943f1c1119617c6c7c5ae2b7ce76f6efbc81ef7ee93
-- 42 U.S.C. § 1320a-1 (kernel_status=pass)
namespace c1160aaa9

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

def rule : CanonicalRule := { modality := "P", actor := "reconsideration_by_secretary", action := "inside", object := "six_months_following_notification_of_such_determination_request_the_secretary", conditions := ["actor_qualifier_dissatisfied_with_a_determination_by_the_secretary_under_this_section", "actor_qualifier_of_determinations_any_person", "recipient_reconsider_such_determination", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3175 :
    readRule rule = ("P", "reconsideration_by_secretary",
      "inside", "six_months_following_notification_of_such_determination_request_the_secretary",
      ["actor_qualifier_dissatisfied_with_a_determination_by_the_secretary_under_this_section", "actor_qualifier_of_determinations_any_person", "recipient_reconsider_such_determination", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3175
end c1160aaa9

-- Original draft: clause:sha256:b2d186772f1d9cfaca6babb9610060b9f17e20f2c9484a95e6f7d6ffd479d936
-- 42 U.S.C. § 1320a-1 (kernel_status=pass)
namespace cc4c04047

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exclude", object := "amount", conditions := ["adjunct_on", "adjunct_per_capita_alt_a_fixed_fee_alt_negotiated_rate_basis", "condition_payment_werem", "condition_payment_werem_toward_be_made_on_other_thanm_faa64676", "cross_reference_this_subsection", "locative_determining_the_federal_payments", "locative_his_judgment_ism_a_reasonable_equivalent", "object_qualifier_whichm", "recipient_amount_whichm_wouldm_otherwisem_be_excluded", "recipient_be_made", "recipient_be_made_under_subchapters_xviii_plus_xix", "scope_with_respect_toward_any_organization_whichm_ism_reimbursed"], exceptions := ["exception_per_capita_alt_a_fixed_fee_alt_negotiated_rate_basis"], temporal := [] }

theorem shardTransport3173 :
    readRule rule = ("O", "secretary",
      "exclude", "amount",
      ["adjunct_on", "adjunct_per_capita_alt_a_fixed_fee_alt_negotiated_rate_basis", "condition_payment_werem", "condition_payment_werem_toward_be_made_on_other_thanm_faa64676", "cross_reference_this_subsection", "locative_determining_the_federal_payments", "locative_his_judgment_ism_a_reasonable_equivalent", "object_qualifier_whichm", "recipient_amount_whichm_wouldm_otherwisem_be_excluded", "recipient_be_made", "recipient_be_made_under_subchapters_xviii_plus_xix", "scope_with_respect_toward_any_organization_whichm_ism_reimbursed"], ["exception_per_capita_alt_a_fixed_fee_alt_negotiated_rate_basis"],
      []) := rfl

#print axioms shardTransport3173
end cc4c04047

-- Original draft: clause:sha256:bce3854532619262cfe6856cd2532734dcdba0491d76ddde050c826672cc8a03
-- 42 U.S.C. § 1320a-1 (kernel_status=pass)
namespace c1ad18bee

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "support", object := "planning_activities", conditions := ["actor_qualifier_of_reimbursement_for_planning_activities_for_health_services_485f84b9", "actor_qualifier_thatm_federal_funds_appropriated_under_subchapters_xviii_plus_xix_arem_non_used", "adjunct_behalf_of_health_care_facilities_whichm_arem_reimbursed_70278ceb", "adjunct_respect", "locative_various_states", "manner_alt", "recipient_extent_possible_reimbursement_under_such_subchapters", "recipient_health_services_plus_facilities", "recipient_support_unnecessary_capital_expenditures_made", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3172 :
    readRule rule = ("O", "use",
      "support", "planning_activities",
      ["actor_qualifier_of_reimbursement_for_planning_activities_for_health_services_485f84b9", "actor_qualifier_thatm_federal_funds_appropriated_under_subchapters_xviii_plus_xix_arem_non_used", "adjunct_behalf_of_health_care_facilities_whichm_arem_reimbursed_70278ceb", "adjunct_respect", "locative_various_states", "manner_alt", "recipient_extent_possible_reimbursement_under_such_subchapters", "recipient_health_services_plus_facilities", "recipient_support_unnecessary_capital_expenditures_made", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3172
end c1ad18bee

-- Original draft: clause:sha256:bcf88089244e487de199e554426362e9e38ca76eea456d67fdb1499e529f6cd6
-- 42 U.S.C. § 1320a-1 (kernel_status=pass)
namespace cc4c7505c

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

def rule : CanonicalRule := { modality := "O", actor := "national_advisory_council_establishment_alt_designation", action := "establish", object := "national_advisory_council", conditions := ["actor_qualifier_3f3a0f81cc08", "adjunct_10b7f8108ec8", "adjunct_cb08825e5b72", "cross_reference_03870c04d399", "locative_bcca628833b5", "locative_befc3da460cb", "object_qualifier_a3f65ceed0d2", "recipient_3d2822356e27", "recipient_a802b2833ca6", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3180 :
    readRule rule = ("O", "national_advisory_council_establishment_alt_designation",
      "establish", "national_advisory_council",
      ["actor_qualifier_3f3a0f81cc08", "adjunct_10b7f8108ec8", "adjunct_cb08825e5b72", "cross_reference_03870c04d399", "locative_bcca628833b5", "locative_befc3da460cb", "object_qualifier_a3f65ceed0d2", "recipient_3d2822356e27", "recipient_a802b2833ca6", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3180
end cc4c7505c

-- Original draft: clause:sha256:d8a4fb413b4e39fade57cf431a8693f87801ca7d85d1d2e5748aa45806a00583
-- 42 U.S.C. § 1320a-1 (kernel_status=pass)
namespace cac08d25a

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

def rule : CanonicalRule := { modality := "F", actor := "capital_expenditure_review_exception", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_by_alt_on_behalf_of_a_health_care_facility", "adjunct_respect", "adjunct_such_facilities_arem_non_administratively_feasible_alt_5_dcfdf7e0", "condition_75_percent_of_the_patients_whomarker_canm_reasonably_be_expected", "condition_organization_provided_the_services_directly", "condition_secretary_determines_thatm_such_capital_expenditure_ism", "locative_eligible_organization_asm_defined", "locative_facilities_arem_non_available_4_arrangements", "locative_in", "locative_order", "locative_plus", "manner_organization", "manner_organization_2_the_facilities_arem_non_available_under_a68d2a61", "manner_such_organization", "purpose_eligible_organization_health_care_facilities_a_capital_expenditure", "purpose_services_plus_facilities_whichm_arem_needed", "recipient_operate_efficiently_plus_economically_plus_whichm_arem_non_otherwisem_readily_accessible", "recipient_review_pursuant", "recipient_such_organization_because_1_the_facilities_do_non_86ec1f9a", "recipient_this_section", "recipient_use_the_service", "recipient_whichm_the_capital_expenditure_ism_made_will_be_individuals_enrolled", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3183 :
    readRule rule = ("F", "capital_expenditure_review_exception",
      "be_subject", "subject",
      ["actor_qualifier_made_by_alt_on_behalf_of_a_health_care_facility", "adjunct_respect", "adjunct_such_facilities_arem_non_administratively_feasible_alt_5_dcfdf7e0", "condition_75_percent_of_the_patients_whomarker_canm_reasonably_be_expected", "condition_organization_provided_the_services_directly", "condition_secretary_determines_thatm_such_capital_expenditure_ism", "locative_eligible_organization_asm_defined", "locative_facilities_arem_non_available_4_arrangements", "locative_in", "locative_order", "locative_plus", "manner_organization", "manner_organization_2_the_facilities_arem_non_available_under_a68d2a61", "manner_such_organization", "purpose_eligible_organization_health_care_facilities_a_capital_expenditure", "purpose_services_plus_facilities_whichm_arem_needed", "recipient_operate_efficiently_plus_economically_plus_whichm_arem_non_otherwisem_readily_accessible", "recipient_review_pursuant", "recipient_such_organization_because_1_the_facilities_do_non_86ec1f9a", "recipient_this_section", "recipient_use_the_service", "recipient_whichm_the_capital_expenditure_ism_made_will_be_individuals_enrolled", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3183
end cac08d25a

-- Registration of usc:us:42:1320a-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a1
