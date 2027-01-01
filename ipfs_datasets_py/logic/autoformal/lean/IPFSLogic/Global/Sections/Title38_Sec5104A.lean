-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5104A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f41f47fa19a589047d878ae219d0d5ce50e2010f665d7f405256c7bd772d72ee
-- 38 U.S.C. § 5104A (kernel_status=pass)
namespace c7bfa6c40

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

def rule : CanonicalRule := { modality := "O", actor := "any_finding_favorable_toward_the_claimant_asm_described_in", action := "be_binding", object := "on_all_subsequent_adjudicators", conditions := [], exceptions := ["exception_clear_plus_convincing_evidence_ism_shown_toward_the_63bd5835"], temporal := ["within_the_department"] }

theorem shardTransport3256 :
    readRule rule = ("O", "any_finding_favorable_toward_the_claimant_asm_described_in",
      "be_binding", "on_all_subsequent_adjudicators",
      [], ["exception_clear_plus_convincing_evidence_ism_shown_toward_the_63bd5835"],
      ["within_the_department"]) := rfl

#print axioms shardTransport3256
end c7bfa6c40

-- Registration of usc:us:38:5104A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5104A
