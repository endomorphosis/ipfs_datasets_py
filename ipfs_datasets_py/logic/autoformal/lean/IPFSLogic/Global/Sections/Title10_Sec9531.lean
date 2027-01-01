-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:047bad2e18e828da82f68d19ab0587328a7475df8c2c279d04b20c2731ac2e0d
-- 10 U.S.C. § 9531 (kernel_status=pass)
namespace ccd5d678d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "asm_a_factor_the_relative_amount", conditions := ["condition_in_determining_the_quantity_of_business_toward_be_2163595a", "cross_reference_a", "manner_qualified_contractor_involved", "object_qualifier_of_space_product_alt_service_committed", "recipient_program", "scope_c", "scope_commitment_of_space_products_alt_services_asm_a_business_factor"], exceptions := [], temporal := [] }

theorem shardTransport13603 :
    readRule rule = ("P", "secretary",
      "use", "asm_a_factor_the_relative_amount",
      ["condition_in_determining_the_quantity_of_business_toward_be_2163595a", "cross_reference_a", "manner_qualified_contractor_involved", "object_qualifier_of_space_product_alt_service_committed", "recipient_program", "scope_c", "scope_commitment_of_space_products_alt_services_asm_a_business_factor"], [],
      []) := rfl

#print axioms shardTransport13603
end ccd5d678d

-- Original draft: clause:sha256:1785eee0791be9cdaf0db16d6377ebee052d528df803f77d707a54368ca8c85b
-- 10 U.S.C. § 9531 (kernel_status=pass)
namespace c1dd2b856

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["space products or services"], verb := "means", body := "commercial products and commercial services (as those terms are defined in section 2.101 of the Federal Acquisition Regulation) and noncommercial products and noncommercial services offered by commercial companies that operate to, through, or from space, including any required terrestrial ground, support, and network systems and associated services that can be used to support military functions and missions", scope := ["(4)"], crossRefs := ["section 2"] }

theorem shardTransport13606 :
    readDefinition rule = (["space products or services"], "means", "commercial products and commercial services (as those terms are defined in section 2.101 of the Federal Acquisition Regulation) and noncommercial products and noncommercial services offered by commercial companies that operate to, through, or from space, including any required terrestrial ground, support, and network systems and associated services that can be used to support military functions and missions", ["(4)"], ["section 2"]) := rfl

#print axioms shardTransport13606
end c1dd2b856

-- Original draft: clause:sha256:688af861e502701f8b1b0cbf583a0b30585cfe2d3a314de82691528a291bf4c6
-- 10 U.S.C. § 9531 (kernel_status=pass)
namespace cf5c2948c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["qualified contractor"], verb := "means", body := "a contractor that is a citizen of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport13604 :
    readDefinition rule = (["qualified contractor"], "means", "a contractor that is a citizen of the United States", ["(2)"], []) := rfl

#print axioms shardTransport13604
end cf5c2948c

-- Original draft: clause:sha256:c614c1274fb553fee65af99465f15f2983043d347561a90fc7c8d3be3e7c606e
-- 10 U.S.C. § 9531 (kernel_status=pass)
namespace c9cbf01d0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_a_program", conditions := ["recipient_be_known_asm_the_commercial_augmentation_space_reserve_program", "scope_a", "scope_program"], exceptions := [], temporal := [] }

theorem shardTransport13602 :
    readRule rule = ("P", "secretary",
      "carry", "out_a_program",
      ["recipient_be_known_asm_the_commercial_augmentation_space_reserve_program", "scope_a", "scope_program"], [],
      []) := rfl

#print axioms shardTransport13602
end c9cbf01d0

-- Original draft: clause:sha256:e090eda04d72d4191432e027ea993feb4130d6d0484571c9e9d02d90543d3e90
-- 10 U.S.C. § 9531 (kernel_status=pass)
namespace c1d5bb7b0

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Defense", scope := ["(3)"], crossRefs := [] }

theorem shardTransport13605 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Defense", ["(3)"], []) := rfl

#print axioms shardTransport13605
end c1d5bb7b0

-- Registration of usc:us:10:9531 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9531
