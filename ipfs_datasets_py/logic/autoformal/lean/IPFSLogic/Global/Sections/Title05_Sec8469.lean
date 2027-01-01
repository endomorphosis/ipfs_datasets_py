-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8469
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:056f76d2cf443b18aa5742be4346abaefbf7d2105606f5cb0eefa3f7ae064bc8
-- 5 U.S.C. § 8469 (kernel_status=pass)
namespace ce71c1189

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

def rule : CanonicalRule := { modality := "P", actor := "annuitant", action := "revoke", object := "any_request_of", conditions := ["discourse_also", "object_qualifier_thatm_annuitant", "purpose_withholding"], exceptions := [], temporal := [] }

theorem shardTransport3897 :
    readRule rule = ("P", "annuitant",
      "revoke", "any_request_of",
      ["discourse_also", "object_qualifier_thatm_annuitant", "purpose_withholding"], [],
      []) := rfl

#print axioms shardTransport3897
end ce71c1189

-- Original draft: clause:sha256:1c2be5e9be9619e6e3d23f3d044337e84aba437d44f40e6ddf6b2fa093a89b10
-- 5 U.S.C. § 8469 (kernel_status=pass)
namespace cc13b0b2f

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_withheld_throughout_any_calendar_quarter", action := "be_held", object := "in_the_fund_plus_disbursed", conditions := ["recipient_states"], exceptions := [], temporal := ["during_the_month_following_thatm_calendar_quarter"] }

theorem shardTransport3894 :
    readRule rule = ("O", "amounts_withheld_throughout_any_calendar_quarter",
      "be_held", "in_the_fund_plus_disbursed",
      ["recipient_states"], [],
      ["during_the_month_following_thatm_calendar_quarter"]) := rfl

#print axioms shardTransport3894
end cc13b0b2f

-- Original draft: clause:sha256:936009c8d6f3b1c08cc08fc2b42384852907558e8d53b18eecce65f2b9cd7019
-- 5 U.S.C. § 8469 (kernel_status=pass)
namespace caaa8d47b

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_erroneously_withheld", action := "be_repaid", object := "repaid", conditions := ["adjunct_annuity_plus_paid", "manner_office", "manner_regulations_issued", "manner_state", "recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport3899 :
    readRule rule = ("O", "any_amount_erroneously_withheld",
      "be_repaid", "repaid",
      ["adjunct_annuity_plus_paid", "manner_office", "manner_regulations_issued", "manner_state", "recipient_state"], [],
      []) := rfl

#print axioms shardTransport3899
end caaa8d47b

-- Original draft: clause:sha256:c93239d7b1640b6590a52d3561c6724b71e4ed877825032436f8d1095e13f7ad
-- 5 U.S.C. § 8469 (kernel_status=pass)
namespace c037a5cd6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State, the District of Columbia, or any territory or possession of the United States; and (2) the term “annuitant” includes a survivor who is receiving an annuity from the Fund", scope := ["(e)", "For the purpose of this section—", "(1)"], crossRefs := [] }

theorem shardTransport3900 :
    readDefinition rule = (["State"], "means", "a State, the District of Columbia, or any territory or possession of the United States; and (2) the term “annuitant” includes a survivor who is receiving an annuity from the Fund", ["(e)", "For the purpose of this section—", "(1)"], []) := rfl

#print axioms shardTransport3900
end c037a5cd6

-- Original draft: clause:sha256:f485151ef9590981af362c47249203bf43cb69c24bd5d53a3b58419d62722afe
-- 5 U.S.C. § 8469 (kernel_status=pass)
namespace c6a8d817c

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

def rule : CanonicalRule := { modality := "P", actor := "annuitant", action := "request", object := "withholdings_be_remitted", conditions := ["condition_subject_toward_subsection_b", "manner_such_change", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3896 :
    readRule rule = ("P", "annuitant",
      "request", "withholdings_be_remitted",
      ["condition_subject_toward_subsection_b", "manner_such_change", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3896
end c6a8d817c

-- Original draft: clause:sha256:fafe81fdd0adcf3ad46bde75d31407a4df9e3cfb768b8a2b6adf577d210b7985
-- 5 U.S.C. § 8469 (kernel_status=pass)
namespace c0f1e7f6d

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

def rule : CanonicalRule := { modality := "F", actor := "office", action := "accept", object := "pay", conditions := ["adjunct_annuities", "adjunct_state", "locative_withholding_state_income_taxes", "purpose_services_performed"], exceptions := [], temporal := [] }

theorem shardTransport3898 :
    readRule rule = ("F", "office",
      "accept", "pay",
      ["adjunct_annuities", "adjunct_state", "locative_withholding_state_income_taxes", "purpose_services_performed"], [],
      []) := rfl

#print axioms shardTransport3898
end c0f1e7f6d

-- Registration of usc:us:5:8469 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8469
