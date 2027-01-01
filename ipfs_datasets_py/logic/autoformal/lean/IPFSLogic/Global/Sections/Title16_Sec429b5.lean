-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec429b5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39299036d2883eb53201a38df464d3042bf8533b82449df5d2fa40068d2ba4b1
-- 16 U.S.C. § 429b-5 (kernel_status=pass)
namespace c4d18e043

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

def rule : CanonicalRule := { modality := "O", actor := "authority_limited_by_appropriations_despite_any_other_provision", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_sections_429b_toward_429b_5_of_this_c13f72de", "actor_qualifier_under_sections_429b_toward_429b_5_of_this_title", "condition_only", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_extent_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6387 :
    readRule rule = ("O", "authority_limited_by_appropriations_despite_any_other_provision",
      "be_effective", "effective",
      ["actor_qualifier_of_sections_429b_toward_429b_5_of_this_c13f72de", "actor_qualifier_under_sections_429b_toward_429b_5_of_this_title", "condition_only", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_extent_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6387
end c4d18e043

-- Registration of usc:us:16:429b-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec429b5
