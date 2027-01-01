-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e1ddd0e8e11ea897a640a8cb9cc178dfac5f3907af3610aa5bf4fd731babad4
-- 26 U.S.C. § 3501 (kernel_status=pass)
namespace ca21aed14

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_the_taxes_imposed_by_this_subtitle", action := "be_paid", object := "into_the_treasury_of_the_united_states", conditions := ["object_qualifier_asm_internal_revenue_collections", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3551 :
    readRule rule = ("O", "general_rule_the_taxes_imposed_by_this_subtitle",
      "be_paid", "into_the_treasury_of_the_united_states",
      ["object_qualifier_asm_internal_revenue_collections", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3551
end ca21aed14

-- Original draft: clause:sha256:b1f21657be303b6f332b7a0dc29c993d97dc1fbb4b8690473fd47d7dcd32c746
-- 26 U.S.C. § 3501 (kernel_status=pass)
namespace c40e7ad4f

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

def rule : CanonicalRule := { modality := "O", actor := "taxes", action := "be_collected", object := "alt_paid", conditions := ["adjunct_respect", "locative_manner_prescribed", "manner_employer_at_the_time_plus", "manner_regulations", "manner_secretary", "manner_this_subtitle", "recipient_non_cash_fringe_benefits", "recipient_non_cash_fringe_benefits_the_taxes_imposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3552 :
    readRule rule = ("O", "taxes",
      "be_collected", "alt_paid",
      ["adjunct_respect", "locative_manner_prescribed", "manner_employer_at_the_time_plus", "manner_regulations", "manner_secretary", "manner_this_subtitle", "recipient_non_cash_fringe_benefits", "recipient_non_cash_fringe_benefits_the_taxes_imposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3552
end c40e7ad4f

-- Registration of usc:us:26:3501 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3501
