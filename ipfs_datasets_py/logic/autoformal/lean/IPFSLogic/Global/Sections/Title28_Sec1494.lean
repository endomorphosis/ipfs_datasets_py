-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1494
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64c80a172d00a3367af6fcd333f39e3c164ea064f26ff135bc0209e93532f6da
-- 28 U.S.C. § 1494 (kernel_status=pass)
namespace c59c87fbd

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_8207dd5ccfb0", "adjunct_2211182b3455", "adjunct_2b0dab05eeda", "adjunct_64aa30e17664", "adjunct_d92eff662815", "condition_53279187aec7", "condition_d6a7cd2a7371", "condition_ee606c78c3c4", "manner_1a6768907d6d", "manner_c8598d6c398b", "purpose_25f9701435e7", "recipient_1f6ffa06155b", "recipient_24bd48711b0a", "recipient_d9b88d228f8c", "recipient_fa41cb55db16"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("O", "united_states_court",
      "havem", "jurisdiction",
      ["actor_qualifier_8207dd5ccfb0", "adjunct_2211182b3455", "adjunct_2b0dab05eeda", "adjunct_64aa30e17664", "adjunct_d92eff662815", "condition_53279187aec7", "condition_d6a7cd2a7371", "condition_ee606c78c3c4", "manner_1a6768907d6d", "manner_c8598d6c398b", "purpose_25f9701435e7", "recipient_1f6ffa06155b", "recipient_24bd48711b0a", "recipient_d9b88d228f8c", "recipient_fa41cb55db16"], [],
      []) := rfl

#print axioms shardTransport377
end c59c87fbd

-- Registration of usc:us:28:1494 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1494
