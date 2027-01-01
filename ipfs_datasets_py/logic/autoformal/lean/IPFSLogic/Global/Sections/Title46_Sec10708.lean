-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ed17d2bb419410266b79712c11b9116826c1325b73849697f1d8e2fbf000cf3
-- 46 U.S.C. § 10708 (kernel_status=pass)
namespace cd3196b10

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "direct", object := "sale", conditions := ["actor_qualifier_of_the_united_states", "object_qualifier_of_any_part_of_the_property_of_a_deceased_seaman"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("P", "district_court",
      "direct", "sale",
      ["actor_qualifier_of_the_united_states", "object_qualifier_of_any_part_of_the_property_of_a_deceased_seaman"], [],
      []) := rfl

#print axioms shardTransport123
end cd3196b10

-- Original draft: clause:sha256:ccbf88062ba813d62f337da0f11d6565d0e28363ad7dce28c3ba88a455c5c4df
-- 46 U.S.C. § 10708 (kernel_status=pass)
namespace cb210acec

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_of_the_sale", action := "be_held", object := "asm_wages_of_the_seaman", conditions := ["object_qualifier_arem_held"], exceptions := [], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("O", "proceeds_of_the_sale",
      "be_held", "asm_wages_of_the_seaman",
      ["object_qualifier_arem_held"], [],
      []) := rfl

#print axioms shardTransport124
end cb210acec

-- Registration of usc:us:46:10708 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10708
