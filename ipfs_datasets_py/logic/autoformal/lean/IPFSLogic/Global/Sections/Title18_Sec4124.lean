-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5148f01caa35555a9a019d78e6a6dac0873494bcfdc8e767d9ebadbf92336e18
-- 18 U.S.C. § 4124 (kernel_status=pass)
namespace cbc747409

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

def rule : CanonicalRule := { modality := "O", actor := "federal_prison_industries", action := "publish", object := "catalog_of_all_products_plus_services", conditions := ["object_qualifier_69dad03dfa40", "purpose_5503d28456dc", "scope_77cabbc309c4", "temporal_170ae7cf937a"], exceptions := [], temporal := [] }

theorem shardTransport2783 :
    readRule rule = ("O", "federal_prison_industries",
      "publish", "catalog_of_all_products_plus_services",
      ["object_qualifier_69dad03dfa40", "purpose_5503d28456dc", "scope_77cabbc309c4", "temporal_170ae7cf937a"], [],
      []) := rfl

#print axioms shardTransport2783
end cbc747409

-- Original draft: clause:sha256:7bc24b00fb6ee5a9b59107f26aa3bf052b9d1f76c793a9c52ffa6b609de3ffba
-- 18 U.S.C. § 4124 (kernel_status=pass)
namespace c599ae75c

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

def rule : ConstitutiveRule := { preamble := "Their decision", verb := "shall be final", complement := "and binding upon all parties", scope := [], crossRefs := [] }

theorem shardTransport2782 :
    readConstitutive rule = ("Their decision", "shall be final", "and binding upon all parties", [], []) := rfl

#print axioms shardTransport2782
end c599ae75c

-- Original draft: clause:sha256:942c2b76753dc51da2d34bb25a24084def3bb7e722bed178201a94a082f5cfd6
-- 18 U.S.C. § 4124 (kernel_status=pass)
namespace c1709d96e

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

def rule : CanonicalRule := { modality := "O", actor := "this_catalog", action := "be_updated", object := "periodically", conditions := ["locative_catalog_ism_complete_plus_accurate", "recipient_ensure_thatm_the_information", "recipient_extent_necessary"], exceptions := [], temporal := [] }

theorem shardTransport2784 :
    readRule rule = ("O", "this_catalog",
      "be_updated", "periodically",
      ["locative_catalog_ism_complete_plus_accurate", "recipient_ensure_thatm_the_information", "recipient_extent_necessary"], [],
      []) := rfl

#print axioms shardTransport2784
end c1709d96e

-- Original draft: clause:sha256:cec7406ea5692bd4f6c869bfc5c7605c0a9463173b25a210305edc2442e734de
-- 18 U.S.C. § 4124 (kernel_status=pass)
namespace c6c8659c3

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

def rule : CanonicalRule := { modality := "O", actor := "disputes_asm_toward_the_price_quality_character_alt_suitability", action := "be_arbitrated", object := "arbitrated", conditions := ["actor_qualifier_of_such_products", "manner_board_consisting", "object_qualifier_of_the_attorney_general_the_administrator_of_general_77f12ecc", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2781 :
    readRule rule = ("O", "disputes_asm_toward_the_price_quality_character_alt_suitability",
      "be_arbitrated", "arbitrated",
      ["actor_qualifier_of_such_products", "manner_board_consisting", "object_qualifier_of_the_attorney_general_the_administrator_of_general_77f12ecc", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2781
end c6c8659c3

-- Registration of usc:us:18:4124 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4124
