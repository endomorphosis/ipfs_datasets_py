-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b0475da1ea0534bfcc590435577ef37e76fe9ee29a6feb84d500f07f8b6188a
-- 7 U.S.C. § 501 (kernel_status=pass)
namespace c3cffbf65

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

def rule : CanonicalRule := { modality := "O", actor := "any_tobacco", action := "be_classified", object := "with_other_nondescript_tobacco_plus_reported", conditions := ["actor_qualifier_7c384db77a4e", "locative_88dfd2f8d6f9", "locative_a8516b5c95fd", "purpose_3969646a810c", "recipient_80dd4fb99aa1", "recipient_a2813da77b32", "scope_521b10a10e51"], exceptions := [], temporal := [] }

theorem shardTransport6771 :
    readRule rule = ("O", "any_tobacco",
      "be_classified", "with_other_nondescript_tobacco_plus_reported",
      ["actor_qualifier_7c384db77a4e", "locative_88dfd2f8d6f9", "locative_a8516b5c95fd", "purpose_3969646a810c", "recipient_80dd4fb99aa1", "recipient_a2813da77b32", "scope_521b10a10e51"], [],
      []) := rfl

#print axioms shardTransport6771
end c3cffbf65

-- Registration of usc:us:7:501 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec501
