-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c95c4d77848ea0de485bd09340861a79a0dcbccfb33043f3a7b8f0778d50727
-- 21 U.S.C. § 2352 (kernel_status=pass)
namespace c2039f818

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_president", action := "exercise", object := "all_authorities_provided_under_sections_1702_plus_1704", conditions := ["object_qualifier_of_title_50", "recipient_carry_out_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("P", "in_general_the_president",
      "exercise", "all_authorities_provided_under_sections_1702_plus_1704",
      ["object_qualifier_of_title_50", "recipient_carry_out_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport574
end c2039f818

-- Registration of usc:us:21:2352 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2352
