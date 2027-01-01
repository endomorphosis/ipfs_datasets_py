-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce7e10436b84eede57d17c3f0ea702a30d9ef33d73dca403d0e2ed85961475ca
-- 16 U.S.C. § 961 (kernel_status=pass)
namespace c2e79ddf3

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_hereby_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_c38e5660d3cb", "adjunct_cccc7489b3ba", "condition_404d32aba88a", "locative_340813c8337f", "locative_66dd50fe4dae", "manner_e9241155c985", "object_qualifier_1b22be9f256d", "object_qualifier_47a96edb8147", "purpose_4f39b6b112fc", "purpose_c5c56685f18c", "recipient_404583161b87", "recipient_47c820b6d560", "recipient_66667ce93e0b", "recipient_9db4970d3381", "recipient_c9999a50d3ae", "recipient_f8e4f501010f"], exceptions := [], temporal := [] }

theorem shardTransport13264 :
    readRule rule = ("P", "there_ism_hereby_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_c38e5660d3cb", "adjunct_cccc7489b3ba", "condition_404d32aba88a", "locative_340813c8337f", "locative_66dd50fe4dae", "manner_e9241155c985", "object_qualifier_1b22be9f256d", "object_qualifier_47a96edb8147", "purpose_4f39b6b112fc", "purpose_c5c56685f18c", "recipient_404583161b87", "recipient_47c820b6d560", "recipient_66667ce93e0b", "recipient_9db4970d3381", "recipient_c9999a50d3ae", "recipient_f8e4f501010f"], [],
      []) := rfl

#print axioms shardTransport13264
end c2e79ddf3

-- Registration of usc:us:16:961 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec961
