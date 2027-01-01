-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:074f132d4e4c13a9f06abfefa2229b5cb89621e7643ff97567c2f17a3bfb11e5
-- 22 U.S.C. § 7710 (kernel_status=pass)
namespace cd44bfca3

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

def rule : CanonicalRule := { modality := "P", actor := "reinstatement_the_chief_executive_officer", action := "reinstate", object := "assistance", conditions := ["condition_aa96b179a758", "cross_reference_d0e888cfe34e", "purpose_467f55ed7c40", "purpose_e498e5296068", "recipient_41b4e40658cb", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6629 :
    readRule rule = ("P", "reinstatement_the_chief_executive_officer",
      "reinstate", "assistance",
      ["condition_aa96b179a758", "cross_reference_d0e888cfe34e", "purpose_467f55ed7c40", "purpose_e498e5296068", "recipient_41b4e40658cb", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6629
end cd44bfca3

-- Registration of usc:us:22:7710 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7710
