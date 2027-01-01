-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:affdfe6f1240cf13c7a76b05c173eb52807656a439b1f979d6e88908b15c5684
-- 10 U.S.C. § 4752 (kernel_status=pass)
namespace c3e11fc2b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "remit", object := "all_alt_part", conditions := ["actor_qualifier_e291e9224ac0", "condition_329e2a4df0a1", "locative_8c89de6abc47", "manner_5ed449e852dc", "object_qualifier_75db7a778480", "purpose_0da2a57124c7", "purpose_984db35593a3"], exceptions := [], temporal := [] }

theorem shardTransport9009 :
    readRule rule = ("P", "secretary",
      "remit", "all_alt_part",
      ["actor_qualifier_e291e9224ac0", "condition_329e2a4df0a1", "locative_8c89de6abc47", "manner_5ed449e852dc", "object_qualifier_75db7a778480", "purpose_0da2a57124c7", "purpose_984db35593a3"], [],
      []) := rfl

#print axioms shardTransport9009
end c3e11fc2b

-- Registration of usc:us:10:4752 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4752
