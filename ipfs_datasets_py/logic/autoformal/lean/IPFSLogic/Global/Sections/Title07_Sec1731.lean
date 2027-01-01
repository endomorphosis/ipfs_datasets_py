-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cf28a5a10af70f8e569e72e0aee6a10716b17820bf54e41758ddd9f86d6ac97
-- 7 U.S.C. § 1731 (kernel_status=pass)
namespace cedeaf15d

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

def rule : CanonicalRule := { modality := "F", actor := "ineligible_commodities_1_alcoholic_beverages_alcoholic_beverages", action := "be_made", object := "available", conditions := ["cross_reference_this_chapter", "purpose_disposition", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2596 :
    readRule rule = ("F", "ineligible_commodities_1_alcoholic_beverages_alcoholic_beverages",
      "be_made", "available",
      ["cross_reference_this_chapter", "purpose_disposition", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2596
end cedeaf15d

-- Original draft: clause:sha256:3951a56ec8376e558fafce9312e0da7cfb9e7dc6cdbfab2514d1e08718e9284d
-- 7 U.S.C. § 1731 (kernel_status=pass)
namespace cf887b351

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

def rule : CanonicalRule := { modality := "F", actor := "tobacco_tobacco_alt_the_products_thereof", action := "be_made", object := "available_under_alt_subchapter_iii", conditions := ["object_qualifier_of_this_chapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2597 :
    readRule rule = ("F", "tobacco_tobacco_alt_the_products_thereof",
      "be_made", "available_under_alt_subchapter_iii",
      ["object_qualifier_of_this_chapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2597
end cf887b351

-- Registration of usc:us:7:1731 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1731
