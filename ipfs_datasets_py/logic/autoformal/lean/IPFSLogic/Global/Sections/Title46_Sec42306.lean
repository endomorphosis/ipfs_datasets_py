-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec42306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6125bcb27614b9c1cd890173ec9cb1d35235fa96b42da152760b388f464fb98b
-- 46 U.S.C. § 42306 (kernel_status=pass)
namespace c7d43c379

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_submitted", object := "immediately", conditions := ["condition_prior_a_determination_under_becomes_effective_alt_a_request_ism_made_under", "recipient_president"], exceptions := [], temporal := [] }

theorem shardTransport1128 :
    readRule rule = ("O", "determination",
      "be_submitted", "immediately",
      ["condition_prior_a_determination_under_becomes_effective_alt_a_request_ism_made_under", "recipient_president"], [],
      []) := rfl

#print axioms shardTransport1128
end c7d43c379

-- Registration of usc:us:46:42306 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec42306
