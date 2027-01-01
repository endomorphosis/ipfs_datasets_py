-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b3c61ab496abd0ef49750ca89eff1888994408ad869e3cb519208217880688e
-- 7 U.S.C. § 6505 (kernel_status=pass)
namespace c91f9dcc4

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

def rule : CanonicalRule := { modality := "P", actor := "imported_products_imported_agricultural_products", action := "be_sold", object := "alt_labeled", conditions := ["condition_plus_guidelines_governing_the_production", "condition_plus_handling_of_such_products_thatm_arem_at_least_equivalent", "condition_secretary_determines_thatm_such_products_havem_beenm_produced_8d3845b9", "condition_secretary_determines_thatm_such_products_havem_beenm_produced_aa02af5c", "object_qualifier_asm_organically_produced", "recipient_requirements_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8012 :
    readRule rule = ("P", "imported_products_imported_agricultural_products",
      "be_sold", "alt_labeled",
      ["condition_plus_guidelines_governing_the_production", "condition_plus_handling_of_such_products_thatm_arem_at_least_equivalent", "condition_secretary_determines_thatm_such_products_havem_beenm_produced_8d3845b9", "condition_secretary_determines_thatm_such_products_havem_beenm_produced_aa02af5c", "object_qualifier_asm_organically_produced", "recipient_requirements_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8012
end c91f9dcc4

-- Original draft: clause:sha256:9b2023ca51d0314597028623fc7d8add30652d50f52910dbee5bd0ac471455b5
-- 7 U.S.C. § 6505 (kernel_status=pass)
namespace c4711f8c1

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

def rule : ConstitutiveRule := { preamble := "Small farmer exemption Subsection (a)(1)", verb := "shall not apply", complement := "to persons who sell no more than $5,000 annually in value of agricultural products", scope := ["(d)"], crossRefs := [] }

theorem shardTransport8013 :
    readConstitutive rule = ("Small farmer exemption Subsection (a)(1)", "shall not apply", "to persons who sell no more than $5,000 annually in value of agricultural products", ["(d)"], []) := rfl

#print axioms shardTransport8013
end c4711f8c1

-- Original draft: clause:sha256:d9e9a1c5010a2a1180fe8bb03de57fa5e1dbccd9bfd0bbcf45e020266a99ff2e
-- 7 U.S.C. § 6505 (kernel_status=pass)
namespace c2642627a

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

def rule : CanonicalRule := { modality := "P", actor := "usda_standards_plus_seal_a_label_affixed_alt_other_market_information_provided", action := "incorporate", object := "department_of_agriculture_seal", conditions := ["manner_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8011 :
    readRule rule = ("P", "usda_standards_plus_seal_a_label_affixed_alt_other_market_information_provided",
      "incorporate", "department_of_agriculture_seal",
      ["manner_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8011
end c2642627a

-- Registration of usc:us:7:6505 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6505
