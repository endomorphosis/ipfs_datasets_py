-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78d1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22109439d0d501a4c0664cb15efb5695c5c49896ab073ec15010da85a6b925e5
-- 15 U.S.C. § 78d-1 (kernel_status=pass)
namespace cfcf7aa0f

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

def rule : CanonicalRule := { modality := "O", actor := "person_alt_party", action := "be_entitled", object := "entitled", conditions := ["adjunct_030a84f7aba4", "adjunct_a1318db5e6ed", "condition_3327b4be06fa", "cross_reference_94e06ef820e9", "cross_reference_a35f873b1229", "cross_reference_c5800efec341", "locative_4eb5c0145307", "locative_59ed78021a36", "locative_aed8072de8dc", "locative_ef2f35a847ac", "manner_3aa7415fa9bc", "manner_40f9b0e6ad3b", "manner_64b3f32361b8", "purpose_bee25a879b02", "purpose_f04e9b372a22", "recipient_07024d0685c5", "recipient_a8165e81e0f3", "recipient_b1e617bf02d7", "recipient_d67207be795a"], exceptions := ["exception_b11279547bc4"], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport8649 :
    readRule rule = ("O", "person_alt_party",
      "be_entitled", "entitled",
      ["adjunct_030a84f7aba4", "adjunct_a1318db5e6ed", "condition_3327b4be06fa", "cross_reference_94e06ef820e9", "cross_reference_a35f873b1229", "cross_reference_c5800efec341", "locative_4eb5c0145307", "locative_59ed78021a36", "locative_aed8072de8dc", "locative_ef2f35a847ac", "manner_3aa7415fa9bc", "manner_40f9b0e6ad3b", "manner_64b3f32361b8", "purpose_bee25a879b02", "purpose_f04e9b372a22", "recipient_07024d0685c5", "recipient_a8165e81e0f3", "recipient_b1e617bf02d7", "recipient_d67207be795a"], ["exception_b11279547bc4"],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport8649
end cfcf7aa0f

-- Original draft: clause:sha256:252256ff63e60c758a79f739fd1f4dade99bc2642892a2a3771eeef8619985b9
-- 15 U.S.C. § 78d-1 (kernel_status=pass)
namespace c4a19ba5d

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_functions_delegable_eligible_persons_application", action := "havem", object := "authority", conditions := ["actor_qualifier_of_other_laws_in_addition_toward_its_existing_a95ee5a5", "adjunct_respect", "manner_published_order_alt_rule_any_of_its_functions", "recipient_any_work_business_alt_matter", "recipient_delegate", "recipient_division_of_the_commission_an_individual_commissioner_an_36fb6fcb", "recipient_hearing_determining_ordering_certifying_reporting_alt_otherwisem_acting_asm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8646 :
    readRule rule = ("O", "authorization_functions_delegable_eligible_persons_application",
      "havem", "authority",
      ["actor_qualifier_of_other_laws_in_addition_toward_its_existing_a95ee5a5", "adjunct_respect", "manner_published_order_alt_rule_any_of_its_functions", "recipient_any_work_business_alt_matter", "recipient_delegate", "recipient_division_of_the_commission_an_individual_commissioner_an_36fb6fcb", "recipient_hearing_determining_ordering_certifying_reporting_alt_otherwisem_acting_asm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8646
end c4a19ba5d

-- Original draft: clause:sha256:a891c4f24703b97483e48cac390c2cdee1bdc5146e6f630a9eeca9d32edbf3c6
-- 15 U.S.C. § 78d-1 (kernel_status=pass)
namespace c58a15fed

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

def rule : CanonicalRule := { modality := "O", actor := "vote", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_of_one_member_of_the_commission", "purpose_review", "recipient_bring_any_such_action"], exceptions := [], temporal := ["before_the_commission"] }

theorem shardTransport8648 :
    readRule rule = ("O", "vote",
      "be_sufficient", "sufficient",
      ["actor_qualifier_of_one_member_of_the_commission", "purpose_review", "recipient_bring_any_such_action"], [],
      ["before_the_commission"]) := rfl

#print axioms shardTransport8648
end c58a15fed

-- Original draft: clause:sha256:b7cdbf23b807228f429e77098f3fbdeb7feff0b13b882af98d7850edea68aa1b
-- 15 U.S.C. § 78d-1 (kernel_status=pass)
namespace c28ad72ac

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to supersede the provisions of , or to authorize the delegation of the function of rulemaking as defined in subchapter II of chapter 5 of title 5, with reference to general rules as distinguished from rules of particular applicability, or of the making of any rule pursuant to", scope := [], crossRefs := ["chapter 5", "this section", "title 5"] }

theorem shardTransport8647 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to supersede the provisions of , or to authorize the delegation of the function of rulemaking as defined in subchapter II of chapter 5 of title 5, with reference to general rules as distinguished from rules of particular applicability, or of the making of any rule pursuant to", [], ["chapter 5", "this section", "title 5"]) := rfl

#print axioms shardTransport8647
end c28ad72ac

-- Registration of usc:us:15:78d-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78d1
