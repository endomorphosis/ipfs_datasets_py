-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f9ee27f8958be6663e93a3ccdd5b7d347c41fc77bf26b510d0f9f4f6e3b9952
-- 29 U.S.C. § 155 (kernel_status=pass)
namespace c51dd5af6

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_disqualified", object := "from_subsequently_participating", conditions := ["actor_qualifier_whomarker_participates_in_such_an_inquiry", "locative_decision_of_the_board", "locative_same_case"], exceptions := [], temporal := [] }

theorem shardTransport1787 :
    readRule rule = ("F", "member",
      "be_disqualified", "from_subsequently_participating",
      ["actor_qualifier_whomarker_participates_in_such_an_inquiry", "locative_decision_of_the_board", "locative_same_case"], [],
      []) := rfl

#print axioms shardTransport1787
end c51dd5af6

-- Registration of usc:us:29:155 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec155
