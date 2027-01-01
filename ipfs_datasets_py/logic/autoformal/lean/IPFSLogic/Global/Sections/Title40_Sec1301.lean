-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec1301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cc1d768deb6d16375fd103fbef51135c6166a3e6f91dd6ea9f1e2125c939d06
-- 40 U.S.C. § 1301 (kernel_status=pass)
namespace c17aeab5a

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

def rule : CanonicalRule := { modality := "O", actor := "real_estate", action := "be_assigned", object := "set_off_alt_conveyed", conditions := ["actor_qualifier_whichm_hasm_beenm_alt", "locative_payment_of_debts_arising_under_the_code_plus_due_the_government", "locative_payment_of_debts_arising_under_the_internal_revenue_80b7152b", "purpose_use_of_the_government", "recipient_government", "scope_1", "scope_b", "scope_nonapplication", "scope_this_section_does_non_apply_toward"], exceptions := [], temporal := [] }

theorem shardTransport127 :
    readRule rule = ("O", "real_estate",
      "be_assigned", "set_off_alt_conveyed",
      ["actor_qualifier_whichm_hasm_beenm_alt", "locative_payment_of_debts_arising_under_the_code_plus_due_the_government", "locative_payment_of_debts_arising_under_the_internal_revenue_80b7152b", "purpose_use_of_the_government", "recipient_government", "scope_1", "scope_b", "scope_nonapplication", "scope_this_section_does_non_apply_toward"], [],
      []) := rfl

#print axioms shardTransport127
end c17aeab5a

-- Registration of usc:us:40:1301 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec1301
