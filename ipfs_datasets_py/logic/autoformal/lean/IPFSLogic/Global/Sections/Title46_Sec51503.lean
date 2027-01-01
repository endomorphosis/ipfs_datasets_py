-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54ee0e0ed666b1c1672b46f99c4287432a19f17238abd8572d97b7a834305817
-- 46 U.S.C. § 51503 (kernel_status=pass)
namespace c1c003873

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

def rule : CanonicalRule := { modality := "O", actor := "governors", action := "designate", object := "in_writing_one_of_those_states", conditions := ["actor_qualifier_of_the_states_cooperating_toward_sponsor_a_regional_maritime_academy", "recipient_conduct_the_affairs_of_thatm_academy"], exceptions := [], temporal := [] }

theorem shardTransport1664 :
    readRule rule = ("O", "governors",
      "designate", "in_writing_one_of_those_states",
      ["actor_qualifier_of_the_states_cooperating_toward_sponsor_a_regional_maritime_academy", "recipient_conduct_the_affairs_of_thatm_academy"], [],
      []) := rfl

#print axioms shardTransport1664
end c1c003873

-- Registration of usc:us:46:51503 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51503
