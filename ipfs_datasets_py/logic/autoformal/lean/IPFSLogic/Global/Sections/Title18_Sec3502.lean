-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0ecb84e98df705473f2f65c8051c6a0fe274ac4cf3a80800566c778b0c4ce14
-- 18 U.S.C. § 3502 (kernel_status=pass)
namespace c0bd2b372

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

def rule : CanonicalRule := { modality := "O", actor := "testimony", action := "be_admissible", object := "in_evidence", conditions := ["actor_qualifier_2e639608381a", "actor_qualifier_7be40fc53ce0", "locative_7fd77ba880c0", "locative_83eaace85d5f"], exceptions := [], temporal := [] }

theorem shardTransport1938 :
    readRule rule = ("O", "testimony",
      "be_admissible", "in_evidence",
      ["actor_qualifier_2e639608381a", "actor_qualifier_7be40fc53ce0", "locative_7fd77ba880c0", "locative_83eaace85d5f"], [],
      []) := rfl

#print axioms shardTransport1938
end c0bd2b372

-- Registration of usc:us:18:3502 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3502
