-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3196
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:acb4ba0b67b7fec9706dbea2778cf225ee7161906dcd9aa702d43b7be588d7d8
-- 16 U.S.C. § 3196 (kernel_status=pass)
namespace c5d9a82b8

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "establish", object := "sites_plus_visitor_facilities_1", conditions := ["actor_coordination_9cae3bb4c1c7", "adjunct_1d4bde528f07", "adjunct_958e0ee0fac2", "condition_68e8ec1e1e94", "condition_ccc721c0bb44", "locative_0663c3c589dc", "locative_d893915653c1", "manner_a8affac5e6ce", "purpose_318b8c3c2ea0", "purpose_580415832474", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_unit"] }

theorem shardTransport3584 :
    readRule rule = ("P", "establishment",
      "establish", "sites_plus_visitor_facilities_1",
      ["actor_coordination_9cae3bb4c1c7", "adjunct_1d4bde528f07", "adjunct_958e0ee0fac2", "condition_68e8ec1e1e94", "condition_ccc721c0bb44", "locative_0663c3c589dc", "locative_d893915653c1", "manner_a8affac5e6ce", "purpose_318b8c3c2ea0", "purpose_580415832474", "scope_f89bf797c3b1"], [],
      ["within_the_unit"]) := rfl

#print axioms shardTransport3584
end c5d9a82b8

-- Original draft: clause:sha256:cb211503b9f8610c16568bdeb8ec0c44beda6ad00769e1a07e388300d5eb8942
-- 16 U.S.C. § 3196 (kernel_status=pass)
namespace cb1df2994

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "attempt", object := "toward_locate_such_sites_plus_facilities", conditions := ["adjunct_native_lands", "locative_vicinity_of_the_unit", "purpose_toward_the_extent_practicable_plus_desirable"], exceptions := [], temporal := [] }

theorem shardTransport3585 :
    readRule rule = ("O", "secretary",
      "attempt", "toward_locate_such_sites_plus_facilities",
      ["adjunct_native_lands", "locative_vicinity_of_the_unit", "purpose_toward_the_extent_practicable_plus_desirable"], [],
      []) := rfl

#print axioms shardTransport3585
end cb1df2994

-- Registration of usc:us:16:3196 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3196
