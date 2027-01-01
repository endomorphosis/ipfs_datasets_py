-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec559f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e927ee94297f84a9fd629d4cdf5c54fba7d8ecf4d4f4284eade93b4e28b709b4
-- 16 U.S.C. § 559f (kernel_status=pass)
namespace c2d3aa2da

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

def rule : CanonicalRule := { modality := "O", actor := "authorities_conferred_herein", action := "be_exercised", object := "pursuant", conditions := ["manner_secretary_of_agriculture_plus_the_attorney_general", "recipient_agreement_approved"], exceptions := [], temporal := [] }

theorem shardTransport9936 :
    readRule rule = ("O", "authorities_conferred_herein",
      "be_exercised", "pursuant",
      ["manner_secretary_of_agriculture_plus_the_attorney_general", "recipient_agreement_approved"], [],
      []) := rfl

#print axioms shardTransport9936
end c2d3aa2da

-- Registration of usc:us:16:559f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec559f
