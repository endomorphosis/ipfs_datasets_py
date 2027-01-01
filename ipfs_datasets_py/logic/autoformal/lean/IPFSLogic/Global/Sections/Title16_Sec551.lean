-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb37906a9b8368a997709af30fcb70def72b617235f536c57befc881075f9bb3
-- 16 U.S.C. § 551 (kernel_status=pass)
namespace c84472258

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_tried", object := "plus_sentenced", conditions := ["actor_qualifier_2813ced7e787", "condition_15bc600823a1", "locative_43867b710e18", "locative_4d9255f87813", "manner_5b4080de4224", "manner_a83eb22c2dc3", "manner_acfd8f18153a", "purpose_10c22bcf4c76", "purpose_6cdddefbf51b", "recipient_e66bb54597dd"], exceptions := [], temporal := [] }

theorem shardTransport9913 :
    readRule rule = ("P", "any_person",
      "be_tried", "plus_sentenced",
      ["actor_qualifier_2813ced7e787", "condition_15bc600823a1", "locative_43867b710e18", "locative_4d9255f87813", "manner_5b4080de4224", "manner_a83eb22c2dc3", "manner_acfd8f18153a", "purpose_10c22bcf4c76", "purpose_6cdddefbf51b", "recipient_e66bb54597dd"], [],
      []) := rfl

#print axioms shardTransport9913
end c84472258

-- Registration of usc:us:16:551 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec551
