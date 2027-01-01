-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1079c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:354e731830226ade9c762a268743cc420ab0e1bc4857c422f845e4a025633cc2
-- 10 U.S.C. § 1079c (kernel_status=pass)
namespace ce41ddd27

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "arrange", object := "for_an_evaluation", conditions := ["adjunct_institute_of_medicine_of_the_national_academies_alt_b228e7ba", "scope_c", "scope_independent_evaluation", "unclassified_prefix_in_making_a_determination_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("P", "secretary",
      "arrange", "for_an_evaluation",
      ["adjunct_institute_of_medicine_of_the_national_academies_alt_b228e7ba", "scope_c", "scope_independent_evaluation", "unclassified_prefix_in_making_a_determination_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport797
end ce41ddd27

-- Original draft: clause:sha256:4a7acbbabc0e97771856a30038e7f02e87c3450aaf8d64ba971f5820532e7b98
-- 10 U.S.C. § 1079c (kernel_status=pass)
namespace c93d6c132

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

def rule : CanonicalRule := { modality := "P", actor := "in_carrying_out_the_tricare_program", action := "provide", object := "provisional_coverage", conditions := ["actor_qualifier_including_pursuant_toward_the_secretary_of_defense_acting_9d64d6b2", "condition_secretary_determines_thatm_such_service_alt_supply_ism_417fadee", "condition_secretary_determines_thatm_such_service_alt_supply_ism_widely_recognized", "locative_united_states_asm_being_safe_plus_effective", "purpose_provision_of_a_service_alt_supply", "scope_a", "scope_provisional_coverage"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("P", "in_carrying_out_the_tricare_program",
      "provide", "provisional_coverage",
      ["actor_qualifier_including_pursuant_toward_the_secretary_of_defense_acting_9d64d6b2", "condition_secretary_determines_thatm_such_service_alt_supply_ism_417fadee", "condition_secretary_determines_thatm_such_service_alt_supply_ism_widely_recognized", "locative_united_states_asm_being_safe_plus_effective", "purpose_provision_of_a_service_alt_supply", "scope_a", "scope_provisional_coverage"], [],
      []) := rfl

#print axioms shardTransport795
end c93d6c132

-- Original draft: clause:sha256:61297da872d08fabcfed004b899060e2affd86f0e00c54a291b5fd748a735afe
-- 10 U.S.C. § 1079c (kernel_status=pass)
namespace c9d9e326f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "timely_recommendation", conditions := ["condition_cond_the_secretary_determines_thatm_the_implementation_of_ad4da131", "recipient_congress_regarding_such_legislative_action"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("O", "secretary",
      "make", "timely_recommendation",
      ["condition_cond_the_secretary_determines_thatm_the_implementation_of_ad4da131", "recipient_congress_regarding_such_legislative_action"], [],
      []) := rfl

#print axioms shardTransport800
end c9d9e326f

-- Original draft: clause:sha256:67f71267ccc765c6d3366b3b1c450cf48a0085e97897815e4814d1fb00ca5ce0
-- 10 U.S.C. § 1079c (kernel_status=pass)
namespace c34ff6324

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

def rule : CanonicalRule := { modality := "P", actor := "provisional_coverage", action := "be_in", object := "effect", conditions := ["cross_reference_a", "purpose_non_longer_thanm_a_total_of_five_years", "purpose_service_alt_supply", "scope_1", "scope_d", "scope_duration_plus_terms_of_coverage"], exceptions := [], temporal := [] }

theorem shardTransport798 :
    readRule rule = ("P", "provisional_coverage",
      "be_in", "effect",
      ["cross_reference_a", "purpose_non_longer_thanm_a_total_of_five_years", "purpose_service_alt_supply", "scope_1", "scope_d", "scope_duration_plus_terms_of_coverage"], [],
      []) := rfl

#print axioms shardTransport798
end c34ff6324

-- Original draft: clause:sha256:6ba432c8fa7deed7bf39b412432f52d69607d3710fe01773e92c9de846b69cb3
-- 10 U.S.C. § 1079c (kernel_status=pass)
namespace cbcd1718c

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_expiration", action := "determine", object := "coverage", conditions := ["actor_qualifier_of_provisional_coverage_of_a_service_alt_supply_the_secretary", "condition_any", "condition_any_thatm_will_follow_such_provisional_coverage_plus_take_appropriate_action", "recipient_implement_such_determination", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("O", "prior_toward_the_expiration",
      "determine", "coverage",
      ["actor_qualifier_of_provisional_coverage_of_a_service_alt_supply_the_secretary", "condition_any", "condition_any_thatm_will_follow_such_provisional_coverage_plus_take_appropriate_action", "recipient_implement_such_determination", "scope_2"], [],
      []) := rfl

#print axioms shardTransport799
end cbcd1718c

-- Original draft: clause:sha256:d812034004b5dc59dbfe3516a1ef9f93b2c7f0256881d0454f2e3a067f0dd99f
-- 10 U.S.C. § 1079c (kernel_status=pass)
namespace cd38d5b2f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "1_clinical_trials_published", conditions := ["locative_plus_6_such_other_validated_evidence_asm_the_secretary_considers_appropriate", "locative_refereed_medical_literature_2_formal_technology_assessments_3_9778a8c5", "scope_b", "scope_consideration_of_evidence", "unclassified_prefix_in_making_a_determination_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("P", "secretary",
      "consider", "1_clinical_trials_published",
      ["locative_plus_6_such_other_validated_evidence_asm_the_secretary_considers_appropriate", "locative_refereed_medical_literature_2_formal_technology_assessments_3_9778a8c5", "scope_b", "scope_consideration_of_evidence", "unclassified_prefix_in_making_a_determination_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport796
end cd38d5b2f

-- Original draft: clause:sha256:eeda33723159823fea6f1630ddd97cf8f991a2b42af36f1bdd588f1f21a669d8
-- 10 U.S.C. § 1079c (kernel_status=pass)
namespace c7dc50d97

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "on_a_publicly_accessible_internet_website", conditions := ["cross_reference_b1c3f077f0a8", "manner_abfaf122ceb0", "object_qualifier_ca7674806b1f", "purpose_672a0f9ff55a", "purpose_e389f9d4abe6", "scope_82386a7ffd73", "scope_b73c277ca217"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("O", "secretary",
      "publish", "on_a_publicly_accessible_internet_website",
      ["cross_reference_b1c3f077f0a8", "manner_abfaf122ceb0", "object_qualifier_ca7674806b1f", "purpose_672a0f9ff55a", "purpose_e389f9d4abe6", "scope_82386a7ffd73", "scope_b73c277ca217"], [],
      []) := rfl

#print axioms shardTransport801
end c7dc50d97

-- Registration of usc:us:10:1079c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1079c
