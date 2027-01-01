-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bfb1e1d318737020672d25eda4e0e3b9b7ff424845c7460e654f881caaba02e
-- 26 U.S.C. § 7272 (kernel_status=pass)
namespace ce54e2435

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

def rule : CanonicalRule := { modality := "O", actor := "alt_persons_engaging", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whichm_a_special_tax_ism_imposed", "adjunct_on", "adjunct_secretary_asm_required", "condition_failure", "cross_reference_section_4101", "locative_trade_alt_business", "manner_regulations_issued_thereunder", "manner_such_subtitle_whomarker_fails", "manner_this_title_alt", "recipient_penalty_of_50_10_000", "recipient_register", "recipient_register_alt_reregister", "scope_a", "unclassified_prefix_in_general_any_person_other_thanm_persons_required_f18db77c"], exceptions := [], temporal := [] }

theorem shardTransport9672 :
    readRule rule = ("O", "alt_persons_engaging",
      "be_liable", "liable",
      ["actor_qualifier_whichm_a_special_tax_ism_imposed", "adjunct_on", "adjunct_secretary_asm_required", "condition_failure", "cross_reference_section_4101", "locative_trade_alt_business", "manner_regulations_issued_thereunder", "manner_such_subtitle_whomarker_fails", "manner_this_title_alt", "recipient_penalty_of_50_10_000", "recipient_register", "recipient_register_alt_reregister", "scope_a", "unclassified_prefix_in_general_any_person_other_thanm_persons_required_f18db77c"], [],
      []) := rfl

#print axioms shardTransport9672
end ce54e2435

-- Registration of usc:us:26:7272 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7272
