-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41146c939ef8cac8e73d85e0b12ed158af71194d4d3bff93356156a7642a03f9
-- 22 U.S.C. § 6302 (kernel_status=pass)
namespace cfe52ed59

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "instruct", object := "united_states_executive_director", conditions := ["actor_qualifier_e291e9224ac0", "locative_582967534d0f", "manner_6d78e806c838", "recipient_3be33448361f", "recipient_687d0f8f0379", "recipient_72d002cf8bc6", "recipient_dbc2973b510b"], exceptions := [], temporal := [] }

theorem shardTransport5805 :
    readRule rule = ("O", "secretary",
      "instruct", "united_states_executive_director",
      ["actor_qualifier_e291e9224ac0", "locative_582967534d0f", "manner_6d78e806c838", "recipient_3be33448361f", "recipient_687d0f8f0379", "recipient_72d002cf8bc6", "recipient_dbc2973b510b"], [],
      []) := rfl

#print axioms shardTransport5805
end cfe52ed59

-- Registration of usc:us:22:6302 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6302
