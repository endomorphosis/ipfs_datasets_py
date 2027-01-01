-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6684
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1000dad5d10a1d52a353fd5f9b8d361a3ca77a5101914994b3c7743d5201af1
-- 26 U.S.C. § 6684 (kernel_status=pass)
namespace c202b1388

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

def rule : CanonicalRule := { modality := "O", actor := "then_such_person", action := "be_liable", object := "liable", conditions := ["condition_cond_any_person_becomes_liable_for_tax_under_694aac22", "manner_reason_of_any_act_alt_failure", "purpose_penalty_equal", "purpose_tax_under_such_chapter", "purpose_tax_under_such_chapter_alt_2_such_act_alt_failure", "recipient_act_ism_both_willful_plus_flagrant", "recipient_act_whichm_ism_non_due", "recipient_amount_of_such_tax", "recipient_private_foundations_plus_certain_other_tax_exempt_organizations", "recipient_reasonable_cause_plus_either_1_such_person_hasm_theretofore_beenm_liable"], exceptions := [], temporal := [] }

theorem shardTransport9233 :
    readRule rule = ("O", "then_such_person",
      "be_liable", "liable",
      ["condition_cond_any_person_becomes_liable_for_tax_under_694aac22", "manner_reason_of_any_act_alt_failure", "purpose_penalty_equal", "purpose_tax_under_such_chapter", "purpose_tax_under_such_chapter_alt_2_such_act_alt_failure", "recipient_act_ism_both_willful_plus_flagrant", "recipient_act_whichm_ism_non_due", "recipient_amount_of_such_tax", "recipient_private_foundations_plus_certain_other_tax_exempt_organizations", "recipient_reasonable_cause_plus_either_1_such_person_hasm_theretofore_beenm_liable"], [],
      []) := rfl

#print axioms shardTransport9233
end c202b1388

-- Registration of usc:us:26:6684 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6684
