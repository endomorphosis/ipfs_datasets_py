-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1423e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b59045a6bb42dc8100bffda3ad64365bebef88640c1ebdda59a7434d682316
-- 16 U.S.C. § 1423e (kernel_status=pass)
namespace c246056f9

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

def rule : CanonicalRule := { modality := "O", actor := "in_accordance_with_paragraph_3", action := "vote", object := "on_any_issue", conditions := ["actor_qualifier_6ea525c11d6e", "actor_qualifier_fd6a71865f37", "condition_1357be6f3a80", "temporal_0885292e3b46"], exceptions := [], temporal := [] }

theorem shardTransport1172 :
    readRule rule = ("O", "in_accordance_with_paragraph_3",
      "vote", "on_any_issue",
      ["actor_qualifier_6ea525c11d6e", "actor_qualifier_fd6a71865f37", "condition_1357be6f3a80", "temporal_0885292e3b46"], [],
      []) := rfl

#print axioms shardTransport1172
end c246056f9

-- Registration of usc:us:16:1423e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1423e
