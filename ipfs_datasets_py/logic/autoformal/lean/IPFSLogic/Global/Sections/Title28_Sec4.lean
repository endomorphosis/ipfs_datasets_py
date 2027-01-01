-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a5252a004b98ba2e0ada94ce20272b94f6103d323b0917faa50e393dce60dab
-- 28 U.S.C. § 4 (kernel_status=pass)
namespace cc93d9530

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

def rule : CanonicalRule := { modality := "O", actor := "associate_justices", action := "havem", object := "precedence_according", conditions := ["recipient_seniority_of_their_commissions"], exceptions := [], temporal := [] }

theorem shardTransport1761 :
    readRule rule = ("O", "associate_justices",
      "havem", "precedence_according",
      ["recipient_seniority_of_their_commissions"], [],
      []) := rfl

#print axioms shardTransport1761
end cc93d9530

-- Registration of usc:us:28:4 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec4
