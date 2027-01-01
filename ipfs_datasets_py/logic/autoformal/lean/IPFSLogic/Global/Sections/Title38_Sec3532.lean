-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bdd303bea9b920e2350abdb113988d17c10036029be7918728d15a38807bdf4
-- 38 U.S.C. § 3532 (kernel_status=pass)
namespace cb8a0e3d9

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

def rule : CanonicalRule := { modality := "O", actor := "educational_assistance_allowance_on_behalf", action := "be_paid", object := "at_the_monthly_rate_of_1_224", conditions := ["actor_qualifier_of_an_eligible_person", "actor_qualifier_whomarker_ism_pursuing_a_program_of_education_consisting_of_institutional_courses", "purpose_full_time_967", "purpose_half_time_pursuit", "purpose_three_quarter_time_alt_710", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2363 :
    readRule rule = ("O", "educational_assistance_allowance_on_behalf",
      "be_paid", "at_the_monthly_rate_of_1_224",
      ["actor_qualifier_of_an_eligible_person", "actor_qualifier_whomarker_ism_pursuing_a_program_of_education_consisting_of_institutional_courses", "purpose_full_time_967", "purpose_half_time_pursuit", "purpose_three_quarter_time_alt_710", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2363
end cb8a0e3d9

-- Original draft: clause:sha256:371e8ea65ef2682d1730a946081f5c1acced9982667f1676a0fa2099ac025640
-- 38 U.S.C. § 3532 (kernel_status=pass)
namespace caecc4c33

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

def rule : CanonicalRule := { modality := "O", actor := "educational_assistance_allowance_on_behalf", action := "be_paid", object := "at_the_rate", conditions := ["actor_qualifier_of_an_eligible_person_pursuing_a_program_of_dc760375", "locative_same_program", "object_qualifier_of_the_lesser_of_a_the_established_charges", "purpose_full_time_course", "purpose_tuition_plus_fees_thatm_the_educational_institution_involved_c7f4ba15", "recipient_pay_alt_b_1_224_per_month", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2364 :
    readRule rule = ("O", "educational_assistance_allowance_on_behalf",
      "be_paid", "at_the_rate",
      ["actor_qualifier_of_an_eligible_person_pursuing_a_program_of_dc760375", "locative_same_program", "object_qualifier_of_the_lesser_of_a_the_established_charges", "purpose_full_time_course", "purpose_tuition_plus_fees_thatm_the_educational_institution_involved_c7f4ba15", "recipient_pay_alt_b_1_224_per_month", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2364
end caecc4c33

-- Original draft: clause:sha256:52c439cc0224900ca9dff251232ee42134ea49b51513270529c84fbe1047dd95
-- 38 U.S.C. § 3532 (kernel_status=pass)
namespace ccc055b72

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

def rule : CanonicalRule := { modality := "O", actor := "educational_assistance_allowance_computed", action := "be_paid", object := "at_the_rate_of_0_50", conditions := ["condition_e8285b6dadc8", "cross_reference_03870c04d399", "purpose_5aa7995cd3e0", "purpose_84d9a132bb3d", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2369 :
    readRule rule = ("O", "educational_assistance_allowance_computed",
      "be_paid", "at_the_rate_of_0_50",
      ["condition_e8285b6dadc8", "cross_reference_03870c04d399", "purpose_5aa7995cd3e0", "purpose_84d9a132bb3d", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2369
end ccc055b72

-- Original draft: clause:sha256:5f74ce44c4183bab6694d0917622c558757e1ba1e1dfd6d9117ef54060fe6805
-- 38 U.S.C. § 3532 (kernel_status=pass)
namespace c89817361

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_educational_assistance_allowance_toward_be_paid_on_behalf", action := "be_amount", object := "636", conditions := ["actor_qualifier_of_an_eligible_person_pursuing_a_farm_cooperative_program", "cross_reference_this_chapter", "purpose_full_time_477", "purpose_half_time_pursuit", "purpose_three_quarter_time_alt_319", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2368 :
    readRule rule = ("O", "monthly_educational_assistance_allowance_toward_be_paid_on_behalf",
      "be_amount", "636",
      ["actor_qualifier_of_an_eligible_person_pursuing_a_farm_cooperative_program", "cross_reference_this_chapter", "purpose_full_time_477", "purpose_half_time_pursuit", "purpose_three_quarter_time_alt_319", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2368
end c89817361

-- Original draft: clause:sha256:6e6dee558e4f0bace073ff1e68dd313c47d60f5d851abd69feb2bfd40bc1f5b3
-- 38 U.S.C. § 3532 (kernel_status=pass)
namespace c81a3c628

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

def rule : CanonicalRule := { modality := "O", actor := "in_computing_the_foregoing_clock_hour_requirements_there", action := "be_included", object := "time_involved", conditions := ["adjunct_duly_authorized_instructor_of_such_institution", "locative_field_trips_plus_individual_plus_group_instruction_sponsored_plus_conducted", "locative_whichm_the_person_ism_enrolled", "manner_educational_institution"], exceptions := [], temporal := [] }

theorem shardTransport2367 :
    readRule rule = ("O", "in_computing_the_foregoing_clock_hour_requirements_there",
      "be_included", "time_involved",
      ["adjunct_duly_authorized_instructor_of_such_institution", "locative_field_trips_plus_individual_plus_group_instruction_sponsored_plus_conducted", "locative_whichm_the_person_ism_enrolled", "manner_educational_institution"], [],
      []) := rfl

#print axioms shardTransport2367
end c81a3c628

-- Original draft: clause:sha256:79d7f3cd9f0d31bc0a084738df511f816422d14bae8ed8b05f55ecce496fea11
-- 38 U.S.C. § 3532 (kernel_status=pass)
namespace c12089072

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

def rule : CanonicalRule := { modality := "O", actor := "educational_assistance_allowance_toward_be_paid_on_behalf", action := "be_computed", object := "at_the_rate_of_1_224_per_month", conditions := ["actor_qualifier_of_an_eligible_person", "actor_qualifier_whomarker_ism_pursuing_a_full_time_program_of_16b73829", "adjunct_training", "locative_business_alt_industrial_establishment", "locative_business_alt_industrial_establishment_being_strictly_supplemental", "recipient_institutional_portion", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2365 :
    readRule rule = ("O", "educational_assistance_allowance_toward_be_paid_on_behalf",
      "be_computed", "at_the_rate_of_1_224_per_month",
      ["actor_qualifier_of_an_eligible_person", "actor_qualifier_whomarker_ism_pursuing_a_full_time_program_of_16b73829", "adjunct_training", "locative_business_alt_industrial_establishment", "locative_business_alt_industrial_establishment_being_strictly_supplemental", "recipient_institutional_portion", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2365
end c12089072

-- Original draft: clause:sha256:7c13e5ccbe04b10767e6d18c0a7f8c89c80b2df9fad11bf45c270ef4215cb6f9
-- 38 U.S.C. § 3532 (kernel_status=pass)
namespace ccb9c72ce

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_person", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_8e809673d02c", "adjunct_ed4549a941cc", "condition_a76be0528f49", "locative_2ce2fe80f623", "locative_7a438d912cfd", "locative_93f95b653b61", "locative_b7db54f743e2", "locative_cb548d6057e8", "manner_ed53ddd6bfaa", "purpose_c5516eb0c7e3", "recipient_0ee225b3155c", "recipient_235ec80e0a2b", "recipient_ad424fbdc2b0", "recipient_cb0e72f2e15f", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "temporal_1d812c4fcdea"], exceptions := [], temporal := [] }

theorem shardTransport2366 :
    readRule rule = ("O", "eligible_person",
      "be_eligible", "eligible",
      ["actor_qualifier_8e809673d02c", "adjunct_ed4549a941cc", "condition_a76be0528f49", "locative_2ce2fe80f623", "locative_7a438d912cfd", "locative_93f95b653b61", "locative_b7db54f743e2", "locative_cb548d6057e8", "manner_ed53ddd6bfaa", "purpose_c5516eb0c7e3", "recipient_0ee225b3155c", "recipient_235ec80e0a2b", "recipient_ad424fbdc2b0", "recipient_cb0e72f2e15f", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "temporal_1d812c4fcdea"], [],
      []) := rfl

#print axioms shardTransport2366
end ccb9c72ce

-- Registration of usc:us:38:3532 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3532
