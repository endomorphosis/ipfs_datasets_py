-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec6101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ffe751c1e2328237b58d57fc3e9b7122377ba807f5786de4eebe9bff222313fc
-- 38 U.S.C. § 6101 (kernel_status=pass)
namespace c99ca8dd7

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

def rule : CanonicalRule := { modality := "O", actor := "any_willful_neglect_alt_refusal_toward_make_plus_file_proper_accountings_alt_reports_concerning_such_money_alt_property_asm_required_by_law", action := "be_taken", object := "taken", conditions := ["object_qualifier_of_such_embezzlement_alt_misappropriation", "recipient_be_sufficient_evidence_prima_facie", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3695 :
    readRule rule = ("O", "any_willful_neglect_alt_refusal_toward_make_plus_file_proper_accountings_alt_reports_concerning_such_money_alt_property_asm_required_by_law",
      "be_taken", "taken",
      ["object_qualifier_of_such_embezzlement_alt_misappropriation", "recipient_be_sufficient_evidence_prima_facie", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3695
end c99ca8dd7

-- Registration of usc:us:38:6101 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec6101
