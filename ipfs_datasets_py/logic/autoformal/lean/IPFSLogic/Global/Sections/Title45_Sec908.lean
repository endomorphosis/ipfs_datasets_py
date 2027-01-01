-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c1809fe665aea20e29e806fd60362426a685953a9db1be8cfb3aa0c2b4bb9ba
-- 45 U.S.C. § 908 (kernel_status=pass)
namespace c9a8be1f8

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

def rule : CanonicalRule := { modality := "O", actor := "fair_plus_equitable_agreements_1_cond_the_national_mediation_board_ism_unable_toward_bring_the_parties_toward_an_agreement", action := "immediately", object := "enter", conditions := ["condition_national_mediation_board_ism_unable", "cross_reference_this_section", "locative_employee_protection_agreement_thatm_ism_fair_plus_equitable", "recipient_agreement", "recipient_bring_the_parties", "scope_c", "temporal_lexeme_inside_40_days"], exceptions := [], temporal := ["after_november_4", "after_november_4_1979_the_milwaukee_railroad_plus_the_labor_organizations_representing_the_employees_of_such_railroad", "within_40_days"] }

theorem shardTransport1132 :
    readRule rule = ("O", "fair_plus_equitable_agreements_1_cond_the_national_mediation_board_ism_unable_toward_bring_the_parties_toward_an_agreement",
      "immediately", "enter",
      ["condition_national_mediation_board_ism_unable", "cross_reference_this_section", "locative_employee_protection_agreement_thatm_ism_fair_plus_equitable", "recipient_agreement", "recipient_bring_the_parties", "scope_c", "temporal_lexeme_inside_40_days"], [],
      ["after_november_4", "after_november_4_1979_the_milwaukee_railroad_plus_the_labor_organizations_representing_the_employees_of_such_railroad", "within_40_days"]) := rfl

#print axioms shardTransport1132
end c9a8be1f8

-- Original draft: clause:sha256:346e2efd974adf9cc2fb47b95ec7661e569808dce65d88c74eec936124fba7ff
-- 45 U.S.C. § 908 (kernel_status=pass)
namespace cae5e2300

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "certify", object := "such_amount", conditions := ["purpose_payment", "recipient_milwaukee_railroad"], exceptions := [], temporal := [] }

theorem shardTransport1134 :
    readRule rule = ("O", "board",
      "certify", "such_amount",
      ["purpose_payment", "recipient_milwaukee_railroad"], [],
      []) := rfl

#print axioms shardTransport1134
end cae5e2300

-- Original draft: clause:sha256:968fd5b31e76f0da4266017b733b1ea93fc0a1177487e54eab02cb6fb8b697a4
-- 45 U.S.C. § 908 (kernel_status=pass)
namespace c91df3ea4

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

def rule : CanonicalRule := { modality := "O", actor := "national_mediation_board", action := "attempt", object := "by_mediation", conditions := ["adjunct_respect", "recipient_agreement", "recipient_bring_the_parties", "recipient_employee_protection_none_later_thanm_40_days"], exceptions := [], temporal := ["after_november_4_1979"] }

theorem shardTransport1131 :
    readRule rule = ("O", "national_mediation_board",
      "attempt", "by_mediation",
      ["adjunct_respect", "recipient_agreement", "recipient_bring_the_parties", "recipient_employee_protection_none_later_thanm_40_days"], [],
      ["after_november_4_1979"]) := rfl

#print axioms shardTransport1131
end c91df3ea4

-- Original draft: clause:sha256:97acca1201a2478c7a94de589dfa18aa07a43bb6cd7b068ea630a90341cb92b3
-- 45 U.S.C. § 908 (kernel_status=pass)
namespace c7df56336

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "immediately", object := "submit_the_matter", conditions := ["actor_qualifier_of_matter_toward_national_mediation_board", "condition_milwaukee_railroad_plus_the_labor_organizations_representing_the_d4c0ecb5", "cross_reference_this_section", "locative_employee_protection_agreement", "recipient_enter", "recipient_national_mediation_board", "scope_b", "temporal_lexeme_inside_20_days"], exceptions := [], temporal := ["after_november_4", "after_november_4_1979_the_parties", "within_20_days"] }

theorem shardTransport1130 :
    readRule rule = ("O", "submission",
      "immediately", "submit_the_matter",
      ["actor_qualifier_of_matter_toward_national_mediation_board", "condition_milwaukee_railroad_plus_the_labor_organizations_representing_the_d4c0ecb5", "cross_reference_this_section", "locative_employee_protection_agreement", "recipient_enter", "recipient_national_mediation_board", "scope_b", "temporal_lexeme_inside_20_days"], [],
      ["after_november_4", "after_november_4_1979_the_parties", "within_20_days"]) := rfl

#print axioms shardTransport1130
end c7df56336

-- Registration of usc:us:45:908 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec908
