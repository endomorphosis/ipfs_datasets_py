-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262r1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:629f234f6f7071e13ce81d737fe73da19420dbd126f07b7395d0a0e5b838182a
-- 22 U.S.C. § 262r-1 (kernel_status=pass)
namespace c94e01e2d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "toward_the_congress_at_such_times", conditions := ["actor_qualifier_of_the_treasury", "discourse_also", "locative_other_multilateral_development_banks", "manner_other_multilateral_development_banks_whichm_show_the_loans_alt_credits_under_consideration", "object_qualifier_asm_maym_be_appropriate_comparable_documents_prepared"], exceptions := [], temporal := [] }

theorem shardTransport2177 :
    readRule rule = ("O", "secretary",
      "transmit", "toward_the_congress_at_such_times",
      ["actor_qualifier_of_the_treasury", "discourse_also", "locative_other_multilateral_development_banks", "manner_other_multilateral_development_banks_whichm_show_the_loans_alt_credits_under_consideration", "object_qualifier_asm_maym_be_appropriate_comparable_documents_prepared"], [],
      []) := rfl

#print axioms shardTransport2177
end c94e01e2d

-- Original draft: clause:sha256:e5734e4788c450f8f27fd5b7245419bdca5d9647e7a1d428604072a5561be83b
-- 22 U.S.C. § 262r-1 (kernel_status=pass)
namespace c9f764b57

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "toward_the_congress", conditions := ["actor_qualifier_of_the_treasury", "adjunct_monthly_basis_current_copies_of_the_monthly_operating_c75f6643", "purpose_reconstruction_plus_development_showing_the_loan_proposals_alt_a88ace18"], exceptions := [], temporal := ["within_the_bank"] }

theorem shardTransport2176 :
    readRule rule = ("O", "secretary",
      "transmit", "toward_the_congress",
      ["actor_qualifier_of_the_treasury", "adjunct_monthly_basis_current_copies_of_the_monthly_operating_c75f6643", "purpose_reconstruction_plus_development_showing_the_loan_proposals_alt_a88ace18"], [],
      ["within_the_bank"]) := rfl

#print axioms shardTransport2176
end c9f764b57

-- Registration of usc:us:22:262r-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262r1
