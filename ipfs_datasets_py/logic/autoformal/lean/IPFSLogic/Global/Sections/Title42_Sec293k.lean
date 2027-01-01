-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec293k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:136f182efc2472346fd7a289b4d60fef5d8b76728c2db6917489195043a4357b
-- 42 U.S.C. § 293k (kernel_status=pass)
namespace c8f6279bd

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

def rule : CanonicalRule := { modality := "P", actor := "priorities_in", action := "give", object := "priority", conditions := ["actor_qualifier_making_awards_in_awarding_grants_alt_contracts_under_paragraph_1_the_secretary", "locative_rural_areas_including", "locative_such_areas", "purpose_tribes_alt_tribal_organizations", "recipient_qualified_applicants_thatm_train_residents", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23679 :
    readRule rule = ("P", "priorities_in",
      "give", "priority",
      ["actor_qualifier_making_awards_in_awarding_grants_alt_contracts_under_paragraph_1_the_secretary", "locative_rural_areas_including", "locative_such_areas", "purpose_tribes_alt_tribal_organizations", "recipient_qualified_applicants_thatm_train_residents", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23679
end c8f6279bd

-- Original draft: clause:sha256:41d6b9df320211fd06c4c3a73af50a21b8a8c5cfab448a287830999651713389
-- 42 U.S.C. § 293k (kernel_status=pass)
namespace c644d3336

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_amount", object := "5_years", conditions := ["actor_qualifier_of_awards_the_period_throughout", "actor_qualifier_whichm_payments_arem_made_toward_an_entity_from_91845005", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport23683 :
    readRule rule = ("O", "duration",
      "be_amount", "5_years",
      ["actor_qualifier_of_awards_the_period_throughout", "actor_qualifier_whichm_payments_arem_made_toward_an_entity_from_91845005", "scope_4"], [],
      []) := rfl

#print axioms shardTransport23683
end c644d3336

-- Original draft: clause:sha256:629d85f30965969af24fca4ff878ef7aa7e99ee5e314736c419df274274f2e72
-- 42 U.S.C. § 293k (kernel_status=pass)
namespace c29df15cd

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_amount", object := "5_years", conditions := ["actor_qualifier_of_awards_the_period_throughout", "actor_qualifier_whichm_payments_arem_made_toward_an_entity_from_91845005", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23678 :
    readRule rule = ("O", "duration",
      "be_amount", "5_years",
      ["actor_qualifier_of_awards_the_period_throughout", "actor_qualifier_whichm_payments_arem_made_toward_an_entity_from_91845005", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23678
end c29df15cd

-- Original draft: clause:sha256:6823a490f109115ecd959e75f0eb7343a90774e1cb15eb2b50d581f1bd2a0eb1
-- 42 U.S.C. § 293k (kernel_status=pass)
namespace c161a65bd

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

def rule : CanonicalRule := { modality := "P", actor := "capacity_building", action := "make", object := "grants", conditions := ["adjunct_accredited_schools_of_medicine_alt_osteopathic_medicine", "locative_contracts", "locative_fields_defined", "locative_general_the_secretary", "locative_primary_care_1", "locative_subsection_a_1_a", "locative_subsection_a_1_a_alt_b_programs_thatm_integrate_academic_administrative_units", "recipient_alt_enter", "recipient_enhance_interdisciplinary_recruitment_training_plus_faculty_development", "recipient_establish_maintain_alt_improve_a_academic_units_alt_806ad5f5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23680 :
    readRule rule = ("P", "capacity_building",
      "make", "grants",
      ["adjunct_accredited_schools_of_medicine_alt_osteopathic_medicine", "locative_contracts", "locative_fields_defined", "locative_general_the_secretary", "locative_primary_care_1", "locative_subsection_a_1_a", "locative_subsection_a_1_a_alt_b_programs_thatm_integrate_academic_administrative_units", "recipient_alt_enter", "recipient_enhance_interdisciplinary_recruitment_training_plus_faculty_development", "recipient_establish_maintain_alt_improve_a_academic_units_alt_806ad5f5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23680
end c161a65bd

-- Original draft: clause:sha256:96568938b60f0ae8130d768cfbd425e89883bf4d78e70f0018d87e7e16adfbe9
-- 42 U.S.C. § 293k (kernel_status=pass)
namespace c316dac93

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

def rule : CanonicalRule := { modality := "O", actor := "training_programs_fifteen_percent", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_of_the_amount_appropriated_pursuant_toward_paragraph_1_224fdbd1", "locative_primary_care", "locative_subsection_a_1_f_whichm_prepare_students", "object_qualifier_described", "purpose_practice", "recipient_physician_assistant_training_programs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23684 :
    readRule rule = ("O", "training_programs_fifteen_percent",
      "be_allocated", "allocated",
      ["actor_qualifier_of_the_amount_appropriated_pursuant_toward_paragraph_1_224fdbd1", "locative_primary_care", "locative_subsection_a_1_f_whichm_prepare_students", "object_qualifier_described", "purpose_practice", "recipient_physician_assistant_training_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23684
end c316dac93

-- Original draft: clause:sha256:9eed09258a0273a329e6b0ce31113f6bfc754cca10976e6ec3de0b4822f86f89
-- 42 U.S.C. § 293k (kernel_status=pass)
namespace c904e0282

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

def rule : CanonicalRule := { modality := "O", actor := "priorities_in", action := "give", object := "priority", conditions := ["actor_qualifier_8b74c1699a69", "adjunct_0e23e9f98d40", "adjunct_5dac5bb6511d", "adjunct_6a677d3198fd", "adjunct_80da228ae39b", "adjunct_a7da2029e66c", "adjunct_a7f1590fd07c", "adjunct_e9ec299de43a", "adjunct_ea4344eafcc4", "adjunct_efc534487dbd", "locative_089f8375bb30", "locative_31c5e5e125f7", "locative_6b334169e570", "locative_6d4d2a653ebb", "locative_92f068a4faf7", "locative_9d8040b2de76", "locative_b07d5348cc26", "locative_c373d1d839b9", "locative_c86bac56c433", "locative_fccb001b825d", "manner_6272c5bd95ff", "recipient_2fb618595fbd", "recipient_53c392169f5a", "recipient_93a26ef31a90", "recipient_a793bfd7b426", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport23682 :
    readRule rule = ("O", "priorities_in",
      "give", "priority",
      ["actor_qualifier_8b74c1699a69", "adjunct_0e23e9f98d40", "adjunct_5dac5bb6511d", "adjunct_6a677d3198fd", "adjunct_80da228ae39b", "adjunct_a7da2029e66c", "adjunct_a7f1590fd07c", "adjunct_e9ec299de43a", "adjunct_ea4344eafcc4", "adjunct_efc534487dbd", "locative_089f8375bb30", "locative_31c5e5e125f7", "locative_6b334169e570", "locative_6d4d2a653ebb", "locative_92f068a4faf7", "locative_9d8040b2de76", "locative_b07d5348cc26", "locative_c373d1d839b9", "locative_c86bac56c433", "locative_fccb001b825d", "manner_6272c5bd95ff", "recipient_2fb618595fbd", "recipient_53c392169f5a", "recipient_93a26ef31a90", "recipient_a793bfd7b426", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport23682
end c904e0282

-- Original draft: clause:sha256:cb095d256d3362511cda6a352ac97551c3f522efef4acf27c6c65e62bf37f399
-- 42 U.S.C. § 293k (kernel_status=pass)
namespace cca9fe658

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

def rule : CanonicalRule := { modality := "O", actor := "preference_in", action := "give", object := "preference", conditions := ["actor_qualifier_making_awards_under_this_subsection_in_making_awards_02c6350e", "locative_fields_defined", "locative_subsection_a_1_a_alt_b_substantially_expanding_such_units_alt_programs", "purpose_purpose_of_a_establishing_academic_units_alt_programs", "purpose_such_an_award_thatm_agrees", "recipient_any_qualified_applicant", "recipient_expend_the_award", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23681 :
    readRule rule = ("O", "preference_in",
      "give", "preference",
      ["actor_qualifier_making_awards_under_this_subsection_in_making_awards_02c6350e", "locative_fields_defined", "locative_subsection_a_1_a_alt_b_substantially_expanding_such_units_alt_programs", "purpose_purpose_of_a_establishing_academic_units_alt_programs", "purpose_such_an_award_thatm_agrees", "recipient_any_qualified_applicant", "recipient_expend_the_award", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23681
end cca9fe658

-- Registration of usc:us:42:293k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec293k
