-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fbf3287214c2ac0bdbcb60941b8dbfec4c23574b18fd63027106028cde40e3f
-- 54 U.S.C. § 302706 (kernel_status=pass)
namespace c783c8f28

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out responsibilities under , the State Historic Preservation Officer for Hawaii", verb := "shall", items := ["(1) consult with Native Hawaiian organizations in assessing the cultural significance of any property in determining whether to nominate the property to the National Register", "(2) consult with Native Hawaiian organizations in developing the cultural component of a preservation program or plan for the property", "(3) enter into a memorandum of understanding or agreement with Native Hawaiian organizations for the assessment of the cultural significance of a property in determining whether to nominate the property to the National Register and to carry out the cultural component of the preservation program or plan"], scope := ["(c)", "Hawaii .—"], crossRefs := [] }

theorem shardTransport674 :
    readEnumerated rule = ("In carrying out responsibilities under , the State Historic Preservation Officer for Hawaii", "shall", ["(1) consult with Native Hawaiian organizations in assessing the cultural significance of any property in determining whether to nominate the property to the National Register", "(2) consult with Native Hawaiian organizations in developing the cultural component of a preservation program or plan for the property", "(3) enter into a memorandum of understanding or agreement with Native Hawaiian organizations for the assessment of the cultural significance of a property in determining whether to nominate the property to the National Register and to carry out the cultural component of the preservation program or plan"], ["(c)", "Hawaii .—"], []) := rfl

#print axioms shardTransport674
end c783c8f28

-- Original draft: clause:sha256:6cf59c4d362f709cdbebde97c29d1b7d5bc23a319d70611fceedfa645baa89bb
-- 54 U.S.C. § 302706 (kernel_status=pass)
namespace cfe261ea3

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency", action := "consult", object := "with_any_indian_tribe_alt_native_hawaiian_organization", conditions := ["locative_subsection_a", "object_qualifier_thatm_attaches_religious_plus_cultural_significance", "recipient_property_described", "scope_b", "scope_consultation", "unclassified_prefix_in_carrying_out_its_responsibilities_under"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("O", "federal_agency",
      "consult", "with_any_indian_tribe_alt_native_hawaiian_organization",
      ["locative_subsection_a", "object_qualifier_thatm_attaches_religious_plus_cultural_significance", "recipient_property_described", "scope_b", "scope_consultation", "unclassified_prefix_in_carrying_out_its_responsibilities_under"], [],
      []) := rfl

#print axioms shardTransport673
end cfe261ea3

-- Original draft: clause:sha256:e70fceffa3151fed89312bfd33978a41b884720055758926e5285024faf493f2
-- 54 U.S.C. § 302706 (kernel_status=pass)
namespace c7b81ebdc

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

def rule : CanonicalRule := { modality := "P", actor := "property", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_traditional_religious_plus_cultural_importance_toward_an_db74b476", "adjunct_national_register", "purpose_inclusion", "recipient_be_eligible", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("P", "property",
      "be_determined", "determined",
      ["actor_qualifier_of_traditional_religious_plus_cultural_importance_toward_an_db74b476", "adjunct_national_register", "purpose_inclusion", "recipient_be_eligible", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport672
end c7b81ebdc

-- Registration of usc:us:54:302706 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302706
