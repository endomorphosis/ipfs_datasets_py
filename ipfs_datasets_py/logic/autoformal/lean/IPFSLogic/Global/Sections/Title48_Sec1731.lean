-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96268651f2ebda9e22b07a7da403ae5b4fb23fbb65859c6f0a4b8f7b7eea8a95
-- 48 U.S.C. § 1731 (kernel_status=pass)
namespace cec7839da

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

def rule : CanonicalRule := { modality := "O", actor := "territory", action := "be_represented", object := "in_the_united_states_congress", conditions := ["actor_qualifier_of_american_samoa", "manner_nonvoting_delegate", "recipient_house_of_representatives_elected_asm_hereinafter_provided"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("O", "territory",
      "be_represented", "in_the_united_states_congress",
      ["actor_qualifier_of_american_samoa", "manner_nonvoting_delegate", "recipient_house_of_representatives_elected_asm_hereinafter_provided"], [],
      []) := rfl

#print axioms shardTransport377
end cec7839da

-- Registration of usc:us:48:1731 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1731
