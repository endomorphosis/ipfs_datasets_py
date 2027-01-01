-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10c1f9c0d91f3cde2687859abc8508b0968bee1451e5326af0a26e9a4fd86aa8
-- 5 U.S.C. § 8905 (kernel_status=pass)
namespace cb84d6248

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "discontinue", object := "self_plus_one_alt_self_plus_family_enrollment", conditions := ["adjunct_b11e0cb47f4a", "locative_094922749a08", "locative_9b51d702f9c4", "locative_c7be1310bc38", "locative_e61c733ad8a7", "object_qualifier_f11aa14273b1", "purpose_0f210cf46a7e", "purpose_84d9c00cd39e", "recipient_3fccf1b393f9", "recipient_c10237568f58", "scope_46f789d1efee"], exceptions := ["exception_427fa0288b91", "exception_55b0d2733186"], temporal := [] }

theorem shardTransport4220 :
    readRule rule = ("F", "employee",
      "discontinue", "self_plus_one_alt_self_plus_family_enrollment",
      ["adjunct_b11e0cb47f4a", "locative_094922749a08", "locative_9b51d702f9c4", "locative_c7be1310bc38", "locative_e61c733ad8a7", "object_qualifier_f11aa14273b1", "purpose_0f210cf46a7e", "purpose_84d9c00cd39e", "recipient_3fccf1b393f9", "recipient_c10237568f58", "scope_46f789d1efee"], ["exception_427fa0288b91", "exception_55b0d2733186"],
      []) := rfl

#print axioms shardTransport4220
end cb84d6248

-- Original draft: clause:sha256:1aa09001da29cfeb9f309cfbcae474cf02c002093f4a1648bbba7974674bce52
-- 5 U.S.C. § 8905 (kernel_status=pass)
namespace ce7266aa0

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

def rule : CanonicalRule := { modality := "O", actor := "employing_agency", action := "enroll", object := "employee", conditions := ["adjunct_b11e0cb47f4a", "condition_3039fd389747", "condition_f6ae8eee621f", "locative_7dfb51892df0", "locative_7f445173e6da", "locative_9b51d702f9c4", "locative_df6aacc260cc", "locative_eae9e008e8d9", "purpose_0f210cf46a7e", "purpose_2afca0abf36a", "recipient_c10237568f58"], exceptions := [], temporal := [] }

theorem shardTransport4216 :
    readRule rule = ("O", "employing_agency",
      "enroll", "employee",
      ["adjunct_b11e0cb47f4a", "condition_3039fd389747", "condition_f6ae8eee621f", "locative_7dfb51892df0", "locative_7f445173e6da", "locative_9b51d702f9c4", "locative_df6aacc260cc", "locative_eae9e008e8d9", "purpose_0f210cf46a7e", "purpose_2afca0abf36a", "recipient_c10237568f58"], [],
      []) := rfl

#print axioms shardTransport4216
end ce7266aa0

-- Original draft: clause:sha256:1dedb0a342fb182e8f9740a375547e4908dbd35dac134a24c364662598a3c87c
-- 5 U.S.C. § 8905 (kernel_status=pass)
namespace c7539b99d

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

def rule : CanonicalRule := { modality := "O", actor := "employing_agency", action := "change", object := "coverage_of_the_employee", conditions := ["condition_1b0468db188f", "condition_1b6209ba6781", "condition_b7539bf23af1", "condition_c377486d0cdf", "locative_65891bad6488", "locative_9b51d702f9c4", "locative_c7be1310bc38", "locative_e61c733ad8a7", "locative_f0841164a00a", "purpose_0f210cf46a7e", "recipient_49801aace713", "recipient_581e0ec975ed", "recipient_c10237568f58"], exceptions := [], temporal := [] }

theorem shardTransport4219 :
    readRule rule = ("O", "employing_agency",
      "change", "coverage_of_the_employee",
      ["condition_1b0468db188f", "condition_1b6209ba6781", "condition_b7539bf23af1", "condition_c377486d0cdf", "locative_65891bad6488", "locative_9b51d702f9c4", "locative_c7be1310bc38", "locative_e61c733ad8a7", "locative_f0841164a00a", "purpose_0f210cf46a7e", "recipient_49801aace713", "recipient_581e0ec975ed", "recipient_c10237568f58"], [],
      []) := rfl

#print axioms shardTransport4219
end c7539b99d

-- Original draft: clause:sha256:1e0678ef010d0b2907bb07b570490c6b45d833ec6854590cc6a7622c4d6c0c62
-- 5 U.S.C. § 8905 (kernel_status=pass)
namespace c43ed4c67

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "enroll", object := "in_an_approved_health_benefits_plan", conditions := ["locative_section_8903_alt_8903a_1_asm_an_individual_2", "object_qualifier_described", "purpose_self_plus_family", "purpose_self_plus_one_alt_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4207 :
    readRule rule = ("P", "employee",
      "enroll", "in_an_approved_health_benefits_plan",
      ["locative_section_8903_alt_8903a_1_asm_an_individual_2", "object_qualifier_described", "purpose_self_plus_family", "purpose_self_plus_one_alt_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4207
end c43ed4c67

-- Original draft: clause:sha256:1eadf802745e00fa3d6a5354d210967ba3f98283994d2ce2659e7ca9edc2f129
-- 5 U.S.C. § 8905 (kernel_status=pass)
namespace cd6a3c903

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

def rule : CanonicalRule := { modality := "O", actor := "coverage", action := "be_limited", object := "limited", conditions := ["condition_0baca8ff3cc4", "condition_11261651843a", "condition_6989bee3b599", "condition_d3ffe4a35864", "cross_reference_f3f8b6b0bd61", "purpose_8f9dac23ff0c", "purpose_e939be89c143", "recipient_299d4b9afc30", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_age_22"] }

theorem shardTransport4210 :
    readRule rule = ("O", "coverage",
      "be_limited", "limited",
      ["condition_0baca8ff3cc4", "condition_11261651843a", "condition_6989bee3b599", "condition_d3ffe4a35864", "cross_reference_f3f8b6b0bd61", "purpose_8f9dac23ff0c", "purpose_e939be89c143", "recipient_299d4b9afc30", "scope_0e77e68ba547"], [],
      ["before_age_22"]) := rfl

#print axioms shardTransport4210
end cd6a3c903

-- Original draft: clause:sha256:312a0c9c91942c3210251541043ba8343133e5214835a1bcf870d1c6d1fe6ee4
-- 5 U.S.C. § 8905 (kernel_status=pass)
namespace ceaf28efd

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

def rule : CanonicalRule := { modality := "P", actor := "employee_annuitant_former_spouse_alt_person", action := "change", object := "his_coverage_alt", conditions := ["actor_qualifier_having_continued_coverage_under_enrolled_in_a_health_c37b0b09", "locative_family_status_alt_at_other_times_plus_under_conditions_prescribed", "manner_application_filed", "manner_regulations_of_the_office", "object_qualifier_thatm_of_himself_plus_members_of_his_family", "scope_f"], exceptions := [], temporal := ["after_a_change", "within_60_days"] }

theorem shardTransport4213 :
    readRule rule = ("P", "employee_annuitant_former_spouse_alt_person",
      "change", "his_coverage_alt",
      ["actor_qualifier_having_continued_coverage_under_enrolled_in_a_health_c37b0b09", "locative_family_status_alt_at_other_times_plus_under_conditions_prescribed", "manner_application_filed", "manner_regulations_of_the_office", "object_qualifier_thatm_of_himself_plus_members_of_his_family", "scope_f"], [],
      ["after_a_change", "within_60_days"]) := rfl

#print axioms shardTransport4213
end ceaf28efd

-- Original draft: clause:sha256:36e3653dbf795b2bbcd5ec45c759221df2ecce23a98e03f92e5e0165990ad558
-- 5 U.S.C. § 8905 (kernel_status=pass)
namespace cc43d2611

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

def rule : CanonicalRule := { modality := "P", actor := "annuitant", action := "continue", object := "his_enrollment_under_the_conditions_of_eligibility_prescribed", conditions := ["actor_qualifier_8c2a1977a411", "actor_qualifier_f95839da9d82", "adjunct_5dec3bc4f955", "adjunct_6026464155bd", "adjunct_6968ace1c539", "adjunct_aa9a0e574339", "cross_reference_bd66242da4b9", "locative_4e07def7cd41", "locative_705291a3d23f", "locative_9c2f60ec97d2", "manner_f97fecc07880", "purpose_75c94579eb4f", "recipient_b13f6206de38", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_january_1_1965_plus_ending", "before_retirement_b_the_full_period_alt_periods_of_service_between_the_last_day_of_the_first_period"] }

theorem shardTransport4208 :
    readRule rule = ("P", "annuitant",
      "continue", "his_enrollment_under_the_conditions_of_eligibility_prescribed",
      ["actor_qualifier_8c2a1977a411", "actor_qualifier_f95839da9d82", "adjunct_5dec3bc4f955", "adjunct_6026464155bd", "adjunct_6968ace1c539", "adjunct_aa9a0e574339", "cross_reference_bd66242da4b9", "locative_4e07def7cd41", "locative_705291a3d23f", "locative_9c2f60ec97d2", "manner_f97fecc07880", "purpose_75c94579eb4f", "recipient_b13f6206de38", "scope_8cca9bdc8360"], [],
      ["before_january_1_1965_plus_ending", "before_retirement_b_the_full_period_alt_periods_of_service_between_the_last_day_of_the_first_period"]) := rfl

#print axioms shardTransport4208
end cc43d2611

-- Original draft: clause:sha256:95f5d78235701ca5af5aa2eee284847e4935e937e7f84acbcfee63aab8ad096c
-- 5 U.S.C. § 8905 (kernel_status=pass)
namespace c4c149802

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

def rule : CanonicalRule := { modality := "O", actor := "former_spouse", action := "submit", object := "enrollment_application_plus_make_premium_payments", conditions := ["condition_former_spouse_whomarker_ism_receiving_annuity_payments", "cross_reference_section_8341_h", "recipient_agency_whichm_at_the_time_of_divorce_alt_annulment_employed_the_employee", "recipient_office_of_personnel_management", "recipient_whommarker_the_former_spouse_wasm_married_alt"], exceptions := [], temporal := [] }

theorem shardTransport4209 :
    readRule rule = ("O", "former_spouse",
      "submit", "enrollment_application_plus_make_premium_payments",
      ["condition_former_spouse_whomarker_ism_receiving_annuity_payments", "cross_reference_section_8341_h", "recipient_agency_whichm_at_the_time_of_divorce_alt_annulment_employed_the_employee", "recipient_office_of_personnel_management", "recipient_whommarker_the_former_spouse_wasm_married_alt"], [],
      []) := rfl

#print axioms shardTransport4209
end c4c149802

-- Original draft: clause:sha256:9d6c6aa08ea29566b2b86e5425fb84b9ac2b8a3d040f0e4560967852c28f2cab
-- 5 U.S.C. § 8905 (kernel_status=pass)
namespace c89f0105a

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "change", object := "toward_a_self_plus_one_alt_self_plus_family_enrollment", conditions := ["actor_qualifier_2c8a9eac214d", "cross_reference_4fdfe3ad1158", "cross_reference_58dfb804fb9f", "locative_705291a3d23f", "locative_a0c10ba6b22a", "manner_cf73a2f5fe79", "object_qualifier_f11aa14273b1", "purpose_0f210cf46a7e", "purpose_c8f8c9cacb58", "recipient_c10237568f58", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4217 :
    readRule rule = ("P", "employee",
      "change", "toward_a_self_plus_one_alt_self_plus_family_enrollment",
      ["actor_qualifier_2c8a9eac214d", "cross_reference_4fdfe3ad1158", "cross_reference_58dfb804fb9f", "locative_705291a3d23f", "locative_a0c10ba6b22a", "manner_cf73a2f5fe79", "object_qualifier_f11aa14273b1", "purpose_0f210cf46a7e", "purpose_c8f8c9cacb58", "recipient_c10237568f58", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4217
end c89f0105a

-- Original draft: clause:sha256:a03444f7266789ea435f16d89e0efc650346a44aa00f987edebe0ea47ed93bef
-- 5 U.S.C. § 8905 (kernel_status=pass)
namespace cfae69fdb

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

def rule : CanonicalRule := { modality := "O", actor := "employing_agency", action := "change", object := "enrollment_of_the_employee", conditions := ["adjunct_b11e0cb47f4a", "condition_1d6f99569b77", "condition_69f62d583017", "condition_8a711434d3fa", "condition_b7539bf23af1", "condition_b7a21765467f", "locative_380aab044400", "locative_6384fdaa0fa9", "locative_9b51d702f9c4", "purpose_0f210cf46a7e", "purpose_8fee40f0636a", "recipient_49801aace713", "recipient_c10237568f58"], exceptions := [], temporal := [] }

theorem shardTransport4218 :
    readRule rule = ("O", "employing_agency",
      "change", "enrollment_of_the_employee",
      ["adjunct_b11e0cb47f4a", "condition_1d6f99569b77", "condition_69f62d583017", "condition_8a711434d3fa", "condition_b7539bf23af1", "condition_b7a21765467f", "locative_380aab044400", "locative_6384fdaa0fa9", "locative_9b51d702f9c4", "purpose_0f210cf46a7e", "purpose_8fee40f0636a", "recipient_49801aace713", "recipient_c10237568f58"], [],
      []) := rfl

#print axioms shardTransport4218
end cfae69fdb

-- Original draft: clause:sha256:b59146cd7d51890eb616c7189f56c1cf88f36aed6fb3c588d4dbeaf42cd94b97
-- 5 U.S.C. § 8905 (kernel_status=pass)
namespace c0588bef8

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

def rule : EnumeratedObligationRule := { preamble := "Under regulations prescribed by the Office, the Office", verb := "shall, before the start of any contract term in which", items := ["(A) an adjustment is made in any of the rates charged or benefits provided under a health benefits plan described by section 8903 or 8903a of this title", "(B) a newly approved health benefits plan is offered, or (C) an existing plan is terminated, provide a period of not less than 3 weeks during which any employee, annuitant, former spouse, or person having continued coverage under enrolled in a health benefits plan described by such section shall be permitted to transfer that individual’s enrollment to another such plan or to cancel such enrollment"], scope := ["(g)", "(1)"], crossRefs := ["section 8903", "this title"] }

theorem shardTransport4214 :
    readEnumerated rule = ("Under regulations prescribed by the Office, the Office", "shall, before the start of any contract term in which", ["(A) an adjustment is made in any of the rates charged or benefits provided under a health benefits plan described by section 8903 or 8903a of this title", "(B) a newly approved health benefits plan is offered, or (C) an existing plan is terminated, provide a period of not less than 3 weeks during which any employee, annuitant, former spouse, or person having continued coverage under enrolled in a health benefits plan described by such section shall be permitted to transfer that individual’s enrollment to another such plan or to cancel such enrollment"], ["(g)", "(1)"], ["section 8903", "this title"]) := rfl

#print axioms shardTransport4214
end c0588bef8

-- Original draft: clause:sha256:c42888217ab9c2a86f9a118e9555544a1478fc39fb562a8a32cf029aaf89cf20
-- 5 U.S.C. § 8905 (kernel_status=pass)
namespace cedbff146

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

def rule : CanonicalRule := { modality := "P", actor := "unenrolled_employee", action := "enroll", object := "for_self_plus_one_alt_self_plus_family_coverage", conditions := ["actor_qualifier_47c9ca824385", "cross_reference_4fdfe3ad1158", "locative_705291a3d23f", "object_qualifier_f11aa14273b1", "purpose_0f210cf46a7e", "purpose_c8f8c9cacb58", "recipient_c10237568f58", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4215 :
    readRule rule = ("P", "unenrolled_employee",
      "enroll", "for_self_plus_one_alt_self_plus_family_coverage",
      ["actor_qualifier_47c9ca824385", "cross_reference_4fdfe3ad1158", "locative_705291a3d23f", "object_qualifier_f11aa14273b1", "purpose_0f210cf46a7e", "purpose_c8f8c9cacb58", "recipient_c10237568f58", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4215
end cedbff146

-- Original draft: clause:sha256:de10c5cff7273e7f3285ab14a917162b617bebb894a28875c7e3021451de7cf7
-- 5 U.S.C. § 8905 (kernel_status=pass)
namespace c92c63a20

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

def rule : CanonicalRule := { modality := "P", actor := "individual_whommarker_the_secretary", action := "enroll", object := "asm_part_of_the_demonstration_project_under_such_section", conditions := ["actor_qualifier_of_defense_determines_ism_an_eligible_beneficiary", "cross_reference_a_of_such_section_between_the_secretary_plus_297a610a", "cross_reference_b_of", "cross_reference_this_chapter", "locative_health_benefits_plan", "manner_agreement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4211 :
    readRule rule = ("P", "individual_whommarker_the_secretary",
      "enroll", "asm_part_of_the_demonstration_project_under_such_section",
      ["actor_qualifier_of_defense_determines_ism_an_eligible_beneficiary", "cross_reference_a_of_such_section_between_the_secretary_plus_297a610a", "cross_reference_b_of", "cross_reference_this_chapter", "locative_health_benefits_plan", "manner_agreement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4211
end c92c63a20

-- Original draft: clause:sha256:f2ce0c5375dfa1f06ea270f851f118e8a6a2aad34419c9f0a8ea4a5bc04a8075
-- 5 U.S.C. § 8905 (kernel_status=pass)
namespace c433d2704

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

def rule : CanonicalRule := { modality := "F", actor := "however_an_individual", action := "be_enrolled", object := "both", conditions := ["object_qualifier_asm_an_employee_annuitant_alt_other_individual_eligible", "recipient_enroll_plus_asm_a_member_of_the_family"], exceptions := [], temporal := [] }

theorem shardTransport4212 :
    readRule rule = ("F", "however_an_individual",
      "be_enrolled", "both",
      ["object_qualifier_asm_an_employee_annuitant_alt_other_individual_eligible", "recipient_enroll_plus_asm_a_member_of_the_family"], [],
      []) := rfl

#print axioms shardTransport4212
end c433d2704

-- Registration of usc:us:5:8905 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8905
