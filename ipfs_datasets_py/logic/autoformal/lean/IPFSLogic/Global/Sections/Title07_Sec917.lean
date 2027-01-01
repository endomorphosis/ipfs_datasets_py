-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec917
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26c60a4bf4164eb9816e9081d7ae762440724951ff0ae2cf8cff7f4911e9a4d4
-- 7 U.S.C. § 917 (kernel_status=pass)
namespace c8eadb54e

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

def rule : CanonicalRule := { modality := "O", actor := "ensuring_compliance_the_secretary", action := "establish", object := "by_regulation_adequate_safeguards", conditions := ["condition_such_a_condition", "recipient_ensure_thatm_assistance_under_any_rural_development_program_ism_non", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11365 :
    readRule rule = ("O", "ensuring_compliance_the_secretary",
      "establish", "by_regulation_adequate_safeguards",
      ["condition_such_a_condition", "recipient_ensure_thatm_assistance_under_any_rural_development_program_ism_non", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11365
end c8eadb54e

-- Registration of usc:us:7:917 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec917
