-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d292c2ff21ebece5ab302b2c4b62ef1c164fec7162d20fc1418865dfcd1e499
-- 16 U.S.C. § 7505 (kernel_status=pass)
namespace cfb2394cf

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

def rule : CanonicalRule := { modality := "O", actor := "approval_the_foundation", action := "submit", object := "toward_the_administrator", conditions := ["purpose_7c200abb1125", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11629 :
    readRule rule = ("O", "approval_the_foundation",
      "submit", "toward_the_administrator",
      ["purpose_7c200abb1125", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11629
end cfb2394cf

-- Original draft: clause:sha256:78ba52e12c3c374c0c1b79d0c0efee5d104c2a0b3112a099bf36a51112225d6a
-- 16 U.S.C. § 7505 (kernel_status=pass)
namespace c527f2d87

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribes_asm_a_condition_on_receipt", action := "ensure", object := "indian_tribes", conditions := ["actor_qualifier_of_a_grant", "cross_reference_this_subsection", "locative_any_competitive_grants_established", "locative_state_arem_eligible", "locative_this_chapter", "recipient_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11631 :
    readRule rule = ("O", "indian_tribes_asm_a_condition_on_receipt",
      "ensure", "indian_tribes",
      ["actor_qualifier_of_a_grant", "cross_reference_this_subsection", "locative_any_competitive_grants_established", "locative_state_arem_eligible", "locative_this_chapter", "recipient_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11631
end c527f2d87

-- Original draft: clause:sha256:af81efb94992b303e6356dfd30f4e658722c8962d6381cac6fcca9ac90f40c10
-- 16 U.S.C. § 7505 (kernel_status=pass)
namespace cf055671c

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

def rule : EnumeratedObligationRule := { preamble := "Membership The advisory panel described under subparagraph (A)", verb := "shall include persons representing", items := ["(i) ocean and coastal dependent industries", "(ii) geographic regions as defined by the Foundation", "(iii) academic institutions"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport11633 :
    readEnumerated rule = ("Membership The advisory panel described under subparagraph (A)", "shall include persons representing", ["(i) ocean and coastal dependent industries", "(ii) geographic regions as defined by the Foundation", "(iii) academic institutions"], ["(B)"], []) := rfl

#print axioms shardTransport11633
end cf055671c

-- Original draft: clause:sha256:ebeda9ba9fe82874de19840882312716b274a3e6e35f1169be50f17a67b3a4a0
-- 16 U.S.C. § 7505 (kernel_status=pass)
namespace ca67fa1b9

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

def rule : CanonicalRule := { modality := "P", actor := "national_grants", action := "award", object := "grants_according", conditions := ["actor_coordination_coasts_plus_great_lakes_1_in_general_the_administrator_plus_the_foundation", "adjunct_with", "locative_subsection_a", "purpose_oceans", "recipient_procedures_established", "recipient_support_activities_consistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11632 :
    readRule rule = ("P", "national_grants",
      "award", "grants_according",
      ["actor_coordination_coasts_plus_great_lakes_1_in_general_the_administrator_plus_the_foundation", "adjunct_with", "locative_subsection_a", "purpose_oceans", "recipient_procedures_established", "recipient_support_activities_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11632
end ca67fa1b9

-- Original draft: clause:sha256:ee0592eceda70913add7b7b8704c94d9f75faf59c8ce7df0cda108b3e5ecd2cb
-- 16 U.S.C. § 7505 (kernel_status=pass)
namespace c0fe79738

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_coastal_states_1", action := "award", object := "grants_according", conditions := ["adjunct_section_7503_of_this_title", "locative_general_the_administrator_plus_the_foundation", "locative_subsection_a", "recipient_coastal_states_plus_united_states_territories", "recipient_procedures_established", "recipient_support_activities_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11630 :
    readRule rule = ("P", "grants_toward_coastal_states_1",
      "award", "grants_according",
      ["adjunct_section_7503_of_this_title", "locative_general_the_administrator_plus_the_foundation", "locative_subsection_a", "recipient_coastal_states_plus_united_states_territories", "recipient_procedures_established", "recipient_support_activities_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11630
end c0fe79738

-- Registration of usc:us:16:7505 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7505
