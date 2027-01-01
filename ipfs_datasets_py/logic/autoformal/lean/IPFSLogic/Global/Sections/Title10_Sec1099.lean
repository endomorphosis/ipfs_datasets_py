-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1099
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2109221a0f06b2fafe499e118e73111c3a935af204adfd81e5cf965ada01afde
-- 10 U.S.C. § 1099 (kernel_status=pass)
namespace cdb4416ff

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

def rule : CanonicalRule := { modality := "O", actor := "premium", action := "be_paid", object := "in_a_frequency_plus_method_determined", conditions := ["manner_secretary", "unclassified_prefix_in_all_other_cases"], exceptions := [], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("O", "premium",
      "be_paid", "in_a_frequency_plus_method_determined",
      ["manner_secretary", "unclassified_prefix_in_all_other_cases"], [],
      []) := rfl

#print axioms shardTransport994
end cdb4416ff

-- Original draft: clause:sha256:2447491f4b85c7ea5c7c46da6a796bc45007451696cc1c4f26c476ce8589ee48
-- 10 U.S.C. § 1099 (kernel_status=pass)
namespace c984d64f1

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

def rule : CanonicalRule := { modality := "O", actor := "premium_owed_by_a_member_former_member_alt_dependent", action := "be_withheld", object := "from_the_retired", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_retainer_alt_equivalent_pay_of_the_member_former_member_alt_dependent", "purpose_toward_the_maximum_extent_practicable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport993 :
    readRule rule = ("O", "premium_owed_by_a_member_former_member_alt_dependent",
      "be_withheld", "from_the_retired",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_retainer_alt_equivalent_pay_of_the_member_former_member_alt_dependent", "purpose_toward_the_maximum_extent_practicable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport993
end c984d64f1

-- Original draft: clause:sha256:668f6f8b79afddab4d9e9b88674413b16e80b46b847540cccddb78f171997ba4
-- 10 U.S.C. § 1099 (kernel_status=pass)
namespace cae684d0e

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

def rule : CanonicalRule := { modality := "O", actor := "member_alt_former_member", action := "pay", object := "premium", conditions := ["actor_qualifier_of_the_uniformed_services_alt_a_dependent_thereof_a3e92c07", "cross_reference_section_1074_b", "cross_reference_this_chapter", "purpose_coverage", "scope_1", "scope_d", "scope_payment_options"], exceptions := [], temporal := [] }

theorem shardTransport992 :
    readRule rule = ("O", "member_alt_former_member",
      "pay", "premium",
      ["actor_qualifier_of_the_uniformed_services_alt_a_dependent_thereof_a3e92c07", "cross_reference_section_1074_b", "cross_reference_this_chapter", "purpose_coverage", "scope_1", "scope_d", "scope_payment_options"], [],
      []) := rfl

#print axioms shardTransport992
end cae684d0e

-- Original draft: clause:sha256:e363d3b3b8002563beed2d9c4a53a7ba5449339c1ca85149f866c8759b20e9cd
-- 10 U.S.C. § 1099 (kernel_status=pass)
namespace cf7949dbb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "system_of_health_care_enrollment", conditions := ["adjunct_other_administering_secretaries", "locative_united_states", "purpose_covered_beneficiaries_whomarker_reside", "scope_a", "scope_establishment_of_system"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport990 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "system_of_health_care_enrollment",
      ["adjunct_other_administering_secretaries", "locative_united_states", "purpose_covered_beneficiaries_whomarker_reside", "scope_a", "scope_establishment_of_system"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport990
end cf7949dbb

-- Original draft: clause:sha256:ec85a568a1687c75e1846c6bf127dcae6a5c30c0b4744a6e76ea20a369090a5f
-- 10 U.S.C. § 1099 (kernel_status=pass)
namespace cdeff3c7b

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

def rule : CanonicalRule := { modality := "O", actor := "health_care_plan_designated_by_the_secretary", action := "provide", object := "all_health_care", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_defense_under_the_system", "cross_reference_this_chapter", "recipient_whichm_a_covered_beneficiary_ism_entitled", "scope_c", "scope_health_care_plans_available_under_system"], exceptions := [], temporal := [] }

theorem shardTransport991 :
    readRule rule = ("O", "health_care_plan_designated_by_the_secretary",
      "provide", "all_health_care",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_defense_under_the_system", "cross_reference_this_chapter", "recipient_whichm_a_covered_beneficiary_ism_entitled", "scope_c", "scope_health_care_plans_available_under_system"], [],
      []) := rfl

#print axioms shardTransport991
end cdeff3c7b

-- Original draft: clause:sha256:f98e0a53526f14f39d67cc0eb4f62d2bc62c63113e8cc3b41310c872e41bdfa0
-- 10 U.S.C. § 1099 (kernel_status=pass)
namespace cea30900e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["adjunct_other_administering_secretaries", "recipient_carry_out_this_section", "scope_e", "scope_regulations"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport995 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["adjunct_other_administering_secretaries", "recipient_carry_out_this_section", "scope_e", "scope_regulations"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport995
end cea30900e

-- Registration of usc:us:10:1099 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1099
