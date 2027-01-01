-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2175
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f10a468f1e62da5e59416a22c42615421c1a2f608547dc59ce08a11c7af7a259
-- 48 U.S.C. § 2175 (kernel_status=pass)
namespace c379e86b5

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

def rule : CanonicalRule := { modality := "P", actor := "actions", action := "take", object := "any_action_necessary", conditions := ["actor_qualifier_of_oversight_board_for_the_purposes_of_this_subchapter_the_oversight_board", "adjunct_behalf_of_the_debtor", "adjunct_court", "locative_relation", "recipient_alt_3_otherwisem_generally_submitting_filings", "recipient_alt_modifying_a_plan_of_adjustment_under_sections_bbfda748", "recipient_case", "recipient_prosecute_the_case_of_the_debtor_including_1_846b51b4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport981 :
    readRule rule = ("P", "actions",
      "take", "any_action_necessary",
      ["actor_qualifier_of_oversight_board_for_the_purposes_of_this_subchapter_the_oversight_board", "adjunct_behalf_of_the_debtor", "adjunct_court", "locative_relation", "recipient_alt_3_otherwisem_generally_submitting_filings", "recipient_alt_modifying_a_plan_of_adjustment_under_sections_bbfda748", "recipient_case", "recipient_prosecute_the_case_of_the_debtor_including_1_846b51b4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport981
end c379e86b5

-- Registration of usc:us:48:2175 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2175
