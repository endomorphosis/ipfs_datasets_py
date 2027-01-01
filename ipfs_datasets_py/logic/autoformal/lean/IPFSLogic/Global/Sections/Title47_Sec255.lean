-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec255
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7377083ba2e1eef8cd67a5374062c1dd50ece3a2809cf837a82404534b956749
-- 47 U.S.C. § 255 (kernel_status=pass)
namespace cf0c13d6b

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturing_a_manufacturer", action := "ensure", object := "equipment", conditions := ["actor_qualifier_of_telecommunications_equipment_alt_customer_premises_equipment", "adjunct_disabilities", "condition_readily_achievable", "manner_individuals", "object_qualifier_ism_designed_developed_plus_fabricated", "recipient_be_accessible", "recipient_plus_usable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport968 :
    readRule rule = ("O", "manufacturing_a_manufacturer",
      "ensure", "equipment",
      ["actor_qualifier_of_telecommunications_equipment_alt_customer_premises_equipment", "adjunct_disabilities", "condition_readily_achievable", "manner_individuals", "object_qualifier_ism_designed_developed_plus_fabricated", "recipient_be_accessible", "recipient_plus_usable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport968
end cf0c13d6b

-- Original draft: clause:sha256:92169773505550a9cdad37bbca17ba1d5b7a23e3378fc12b490a9f9fa3b7f915
-- 47 U.S.C. § 255 (kernel_status=pass)
namespace cd865faa9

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "review", object := "plus_update_the_guidelines_periodically", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("O", "board",
      "review", "plus_update_the_guidelines_periodically",
      [], [],
      []) := rfl

#print axioms shardTransport971
end cd865faa9

-- Original draft: clause:sha256:ac071619b068c9248f014a69c7d7ed9dd3224b4f0f9ec4af5e6fd3762734025a
-- 47 U.S.C. § 255 (kernel_status=pass)
namespace c5dfa2c21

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

def rule : ConstitutiveRule := { preamble := "No additional private rights authorized Nothing in this section", verb := "shall be construed", complement := "to authorize any private right of action to enforce any requirement of this section or any regulation thereunder", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport972 :
    readConstitutive rule = ("No additional private rights authorized Nothing in this section", "shall be construed", "to authorize any private right of action to enforce any requirement of this section or any regulation thereunder", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport972
end c5dfa2c21

-- Original draft: clause:sha256:c77779b6862c3b262b973b3fdc5926931965aa03123e84522ed9b3078842e428
-- 47 U.S.C. § 255 (kernel_status=pass)
namespace cca44f57b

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_inside_18_months_later_february_8_1996_the_architectural_plus_transportation_barriers_compliance_board", action := "develop", object := "guidelines", conditions := ["adjunct_commission", "locative_conjunction", "purpose_accessibility_of_telecommunications_equipment_plus_customer_premises_equipment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport970 :
    readRule rule = ("O", "guidelines_inside_18_months_later_february_8_1996_the_architectural_plus_transportation_barriers_compliance_board",
      "develop", "guidelines",
      ["adjunct_commission", "locative_conjunction", "purpose_accessibility_of_telecommunications_equipment_plus_customer_premises_equipment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport970
end cca44f57b

-- Original draft: clause:sha256:c7f37eca3dc38f28b34a0709be03095bc8fa3aba5a3929f5bfa9b7c34f591232
-- 47 U.S.C. § 255 (kernel_status=pass)
namespace c071ac0f7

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

def rule : CanonicalRule := { modality := "O", actor := "telecommunications_services_a_provider", action := "ensure", object := "service", conditions := ["actor_qualifier_of_telecommunications_service", "adjunct_disabilities", "condition_readily_achievable", "manner_individuals", "object_qualifier_ism_accessible", "recipient_plus_usable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("O", "telecommunications_services_a_provider",
      "ensure", "service",
      ["actor_qualifier_of_telecommunications_service", "adjunct_disabilities", "condition_readily_achievable", "manner_individuals", "object_qualifier_ism_accessible", "recipient_plus_usable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport969
end c071ac0f7

-- Original draft: clause:sha256:fcc47157a1b9be1e93f4554ae5e20c773fdc969a9a832975426e25bb0918c44f
-- 47 U.S.C. § 255 (kernel_status=pass)
namespace c21d934ef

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "exclusive_jurisdiction", conditions := ["adjunct_respect", "cross_reference_this_section", "recipient_any_complaint"], exceptions := [], temporal := [] }

theorem shardTransport973 :
    readRule rule = ("O", "commission",
      "havem", "exclusive_jurisdiction",
      ["adjunct_respect", "cross_reference_this_section", "recipient_any_complaint"], [],
      []) := rfl

#print axioms shardTransport973
end c21d934ef

-- Registration of usc:us:47:255 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec255
