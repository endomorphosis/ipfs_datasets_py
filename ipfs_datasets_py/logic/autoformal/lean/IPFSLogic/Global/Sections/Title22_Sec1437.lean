-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1437
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:864019fb273d5aeec3afdf079e64a64fb696b3b37dc303a03b560fa0847db686
-- 22 U.S.C. § 1437 (kernel_status=pass)
namespace c9e8468b6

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

def rule : CanonicalRule := { modality := "O", actor := "in_carrying_out_the_provisions", action := "be_the", object := "duty_of_the_secretary_plus_the_broadcasting_board_of_governors", conditions := ["actor_qualifier_b658c4fb64ee", "adjunct_35c4780f6494", "recipient_1d863e97a13a", "recipient_8e0c01809cb7"], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("O", "in_carrying_out_the_provisions",
      "be_the", "duty_of_the_secretary_plus_the_broadcasting_board_of_governors",
      ["actor_qualifier_b658c4fb64ee", "adjunct_35c4780f6494", "recipient_1d863e97a13a", "recipient_8e0c01809cb7"], [],
      []) := rfl

#print axioms shardTransport214
end c9e8468b6

-- Registration of usc:us:22:1437 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1437
