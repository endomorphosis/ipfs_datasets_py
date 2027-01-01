-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ww6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fb9f0677bac77a708f464594b8f599ce3d21fa33261a16113f775741d16be7c
-- 16 U.S.C. § 410ww-6 (kernel_status=pass)
namespace c0ece02de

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

def rule : CanonicalRule := { modality := "O", actor := "decisions_concerning_the_execution", action := "be_made", object := "made", conditions := ["actor_qualifier_11fc52074b70", "adjunct_f7068cbc738e", "locative_9ae2036d42f3", "manner_facc95c9b5ab"], exceptions := [], temporal := [] }

theorem shardTransport6060 :
    readRule rule = ("O", "decisions_concerning_the_execution",
      "be_made", "made",
      ["actor_qualifier_11fc52074b70", "adjunct_f7068cbc738e", "locative_9ae2036d42f3", "manner_facc95c9b5ab"], [],
      []) := rfl

#print axioms shardTransport6060
end c0ece02de

-- Registration of usc:us:16:410ww-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ww6
