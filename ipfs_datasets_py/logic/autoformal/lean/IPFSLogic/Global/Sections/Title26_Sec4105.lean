-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f1f232eac266582098c486d5fdb4198bc1f23fc59413627d9c675dcb8baa096
-- 26 U.S.C. § 4105 (kernel_status=pass)
namespace c1dacca0c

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

def rule : CanonicalRule := { modality := "F", actor := "delivering_person", action := "be_liable", object := "liable", conditions := ["cross_reference_section_4081_a_1_a_ii", "purpose_tax_imposed", "scope_a", "unclassified_prefix_in_general_in_a_two_party_exchange"], exceptions := [], temporal := [] }

theorem shardTransport4458 :
    readRule rule = ("F", "delivering_person",
      "be_liable", "liable",
      ["cross_reference_section_4081_a_1_a_ii", "purpose_tax_imposed", "scope_a", "unclassified_prefix_in_general_in_a_two_party_exchange"], [],
      []) := rfl

#print axioms shardTransport4458
end c1dacca0c

-- Registration of usc:us:26:4105 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4105
