-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1576
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24f85d282494db75d85fc247c21de28c8d8e41d2432b6ce5647b1560c7bf7a7e
-- 43 U.S.C. § 1576 (kernel_status=pass)
namespace c52420816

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "plus_cooperate", conditions := ["adjunct_secretary_of_state_the_administrator_of_the_environmental_a956e567", "unclassified_prefix_in_carrying_out_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("O", "secretary",
      "consult", "plus_cooperate",
      ["adjunct_secretary_of_state_the_administrator_of_the_environmental_a956e567", "unclassified_prefix_in_carrying_out_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport440
end c52420816

-- Registration of usc:us:43:1576 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1576
