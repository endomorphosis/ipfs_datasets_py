-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec661
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:211c818ab02cc9620a1bcc40e50ca7e39b7f95348dfbbd1d7deb1250c50909c1
-- 21 U.S.C. § 661 (kernel_status=pass)
namespace c0f41e11d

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

def rule : CanonicalRule := { modality := "O", actor := "state_meat_inspection_requirements_1_notice_toward_governor", action := "notify", object := "governor_of_the_state_of_this_fact", conditions := ["actor_coordination_721ed59af37d", "actor_qualifier_4fa0888779f5", "adjunct_0b84f473fa9c", "adjunct_62a26c38d28c", "adjunct_d28ae550c361", "condition_7692fbc1e38a", "condition_90f51a3bf1f3", "condition_caf2a54aaff4", "locative_462c1e38b474", "manner_abfaf122ceb0", "purpose_0d5f2d05d636", "purpose_52c1da812bc9", "recipient_1e708e364cfe", "recipient_57c537e05ad3", "recipient_685418fc8a7c", "recipient_c38fadf95472", "scope_be0b40ece2d0"], exceptions := ["exception_faee20e4792a"], temporal := ["after_december_15_1967_thatm_a_state_hasm_failed", "within_its_jurisdiction", "within_such_state_plus_the_products_of_such_establishments_requirements_at_least_equal"] }

theorem shardTransport4222 :
    readRule rule = ("O", "state_meat_inspection_requirements_1_notice_toward_governor",
      "notify", "governor_of_the_state_of_this_fact",
      ["actor_coordination_721ed59af37d", "actor_qualifier_4fa0888779f5", "adjunct_0b84f473fa9c", "adjunct_62a26c38d28c", "adjunct_d28ae550c361", "condition_7692fbc1e38a", "condition_90f51a3bf1f3", "condition_caf2a54aaff4", "locative_462c1e38b474", "manner_abfaf122ceb0", "purpose_0d5f2d05d636", "purpose_52c1da812bc9", "recipient_1e708e364cfe", "recipient_57c537e05ad3", "recipient_685418fc8a7c", "recipient_c38fadf95472", "scope_be0b40ece2d0"], ["exception_faee20e4792a"],
      ["after_december_15_1967_thatm_a_state_hasm_failed", "within_its_jurisdiction", "within_such_state_plus_the_products_of_such_establishments_requirements_at_least_equal"]) := rfl

#print axioms shardTransport4222
end c0f41e11d

-- Original draft: clause:sha256:687e7bea796e22e0842d5ff276f77fb6922d0afa8f245eb06437df33f6da6481
-- 21 U.S.C. § 661 (kernel_status=pass)
namespace cd03c9a1e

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

def rule : ConstitutiveRule := { preamble := "When the State program includes performance of certain functions by a municipality or other subordinate governmental unit, such unit", verb := "shall be deemed", complement := "to be a part of the State agency for purposes of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport4221 :
    readConstitutive rule = ("When the State program includes performance of certain functions by a municipality or other subordinate governmental unit, such unit", "shall be deemed", "to be a part of the State agency for purposes of this section", [], ["this section"]) := rfl

#print axioms shardTransport4221
end cd03c9a1e

-- Original draft: clause:sha256:a2f0c1cdccda19df6863f9a3cb309aa3387105b38d30c1de0dd30915d2cd1c57
-- 21 U.S.C. § 661 (kernel_status=pass)
namespace c0d28d275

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

def rule : ConstitutiveRule := { preamble := "Exemptions of retail stores, restaurants, and similar retail-type establishments; operations conducted at a restaurant central kitchen facility The provisions of this chapter requiring inspection of the slaughter of animals and the preparation of carcasses, parts thereof, meat and meat food products", verb := "shall not apply", complement := "to operations of types traditionally and usually conducted at retail stores and restaurants, when conducted at any retail store or restaurant or similar retail-type establishment for sale in normal retail quantities or service of such articles to consumers at such establishments if such establishments are subject to such inspection provisions only under this paragraph (c)", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport4223 :
    readConstitutive rule = ("Exemptions of retail stores, restaurants, and similar retail-type establishments; operations conducted at a restaurant central kitchen facility The provisions of this chapter requiring inspection of the slaughter of animals and the preparation of carcasses, parts thereof, meat and meat food products", "shall not apply", "to operations of types traditionally and usually conducted at retail stores and restaurants, when conducted at any retail store or restaurant or similar retail-type establishment for sale in normal retail quantities or service of such articles to consumers at such establishments if such establishments are subject to such inspection provisions only under this paragraph (c)", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport4223
end c0d28d275

-- Original draft: clause:sha256:da9903c8a95493aa16291931fc08861b54738feffe0d9e346ca4b64cd2094aea
-- 21 U.S.C. § 661 (kernel_status=pass)
namespace cd2787f5b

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_review_report_toward_congressional_committees_the_secretary", action := "upon", object := "december_15_1967", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_respect", "cross_reference_section_691", "locative_report_required", "manner_promptly", "object_qualifier_including_the_enforcement_thereof_of_the_several_states_a0e1d37f", "object_qualifier_plus_periodically_thereafter_but_at_least_annually_review_the_requirements", "recipient_committee", "recipient_plus_inspection_of_such_operations_plus_annually_report_thereon", "recipient_slaughter_plus_the_preparation_storage_handling_plus_distribution_b1b5ac59", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4224 :
    readRule rule = ("O", "periodic_review_report_toward_congressional_committees_the_secretary",
      "upon", "december_15_1967",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_respect", "cross_reference_section_691", "locative_report_required", "manner_promptly", "object_qualifier_including_the_enforcement_thereof_of_the_several_states_a0e1d37f", "object_qualifier_plus_periodically_thereafter_but_at_least_annually_review_the_requirements", "recipient_committee", "recipient_plus_inspection_of_such_operations_plus_annually_report_thereon", "recipient_slaughter_plus_the_preparation_storage_handling_plus_distribution_b1b5ac59", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4224
end cd2787f5b

-- Original draft: clause:sha256:e4566225af8cff5f694822b122731638f4b414392ad211ffde3b28bd1a1d7da2
-- 21 U.S.C. § 661 (kernel_status=pass)
namespace c7c36d92e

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

def rule : CanonicalRule := { modality := "O", actor := "such_cooperation_plus_payment", action := "be_contingent", object := "at_all_times_upon_the_administration_of_the_state_program", conditions := ["adjunct_appropriate_advisory_committee_appointed_under_paragraph_4_deems_adequate", "locative_consultation", "locative_manner_whichm_the_secretary", "recipient_effectuate_the_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4220 :
    readRule rule = ("O", "such_cooperation_plus_payment",
      "be_contingent", "at_all_times_upon_the_administration_of_the_state_program",
      ["adjunct_appropriate_advisory_committee_appointed_under_paragraph_4_deems_adequate", "locative_consultation", "locative_manner_whichm_the_secretary", "recipient_effectuate_the_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport4220
end c7c36d92e

-- Registration of usc:us:21:661 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec661
