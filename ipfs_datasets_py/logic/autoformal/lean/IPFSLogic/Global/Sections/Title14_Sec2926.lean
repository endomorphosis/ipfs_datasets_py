-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2926
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f3673140e935fe039bfea4efd673761c796dd282fac4db477b958703198048c9
-- 14 U.S.C. § 2926 (kernel_status=pass)
namespace c2d8e0638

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_frequently_thanm_quarterly_the_commandant", action := "ensure", object := "family_child_care_provider", conditions := ["condition_69f75ba5f478", "object_qualifier_fa51fd49abf6", "object_quantifier_bec1687971e3", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("O", "non_less_frequently_thanm_quarterly_the_commandant",
      "ensure", "family_child_care_provider",
      ["condition_69f75ba5f478", "object_qualifier_fa51fd49abf6", "object_quantifier_bec1687971e3", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport626
end c2d8e0638

-- Registration of usc:us:14:2926 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2926
