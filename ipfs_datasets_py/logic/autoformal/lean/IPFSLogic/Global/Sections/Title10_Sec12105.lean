-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a21ed55dd3f7970e61c8af7784c5d42c292d356d9b199ff054dab2e546b9f3e
-- 10 U.S.C. § 12105 (kernel_status=pass)
namespace c78d825f4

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "be_made", object := "with_the_consent", conditions := ["condition_only", "cross_reference_this_section", "object_qualifier_of_the_governor_alt_other_appropriate_authority_of_the_state_concerned", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1585 :
    readRule rule = ("P", "transfer",
      "be_made", "with_the_consent",
      ["condition_only", "cross_reference_this_section", "object_qualifier_of_the_governor_alt_other_appropriate_authority_of_the_state_concerned", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1585
end c78d825f4

-- Registration of usc:us:10:12105 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12105
