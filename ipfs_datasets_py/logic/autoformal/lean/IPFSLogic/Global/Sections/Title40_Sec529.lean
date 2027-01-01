-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec529
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19b969907151bc6f8eb53f604bb0e5ae9b808e8a22c9965ae2f697a16c2fa5e5
-- 40 U.S.C. § 529 (kernel_status=pass)
namespace cdcfc54d6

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "submit", object := "toward_the_administrator_of_general_services_plus_the_committee", conditions := ["actor_quantifier_bec1687971e3", "adjunct_b8343adc04fc", "adjunct_bc553e88e094", "adjunct_ea9e1a819af2", "purpose_25d2ca11a6a7", "recipient_703979e924f1", "recipient_d76da8f11c06", "recipient_fcc15de0bac4", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "temporal_9b15a659bf18"], exceptions := ["exception_28f9f03aa5a1"], temporal := ["within_the_united_states"] }

theorem shardTransport836 :
    readRule rule = ("O", "executive_agency",
      "submit", "toward_the_administrator_of_general_services_plus_the_committee",
      ["actor_quantifier_bec1687971e3", "adjunct_b8343adc04fc", "adjunct_bc553e88e094", "adjunct_ea9e1a819af2", "purpose_25d2ca11a6a7", "recipient_703979e924f1", "recipient_d76da8f11c06", "recipient_fcc15de0bac4", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "temporal_9b15a659bf18"], ["exception_28f9f03aa5a1"],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport836
end cdcfc54d6

-- Registration of usc:us:40:529 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec529
