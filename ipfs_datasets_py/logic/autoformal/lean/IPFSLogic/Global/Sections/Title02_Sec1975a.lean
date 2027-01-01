-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1975a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cfc813338d16a02848661ad8345de0424b77c8b4bbec25d4e38e9e277fa6ddc
-- 2 U.S.C. § 1975a (kernel_status=pass)
namespace c85d6063b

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "reimburse", object := "capitol_police", conditions := ["actor_qualifier_made_available_for_salaries", "actor_qualifier_plus_expenses_of_the_office_of_the_sergeant_7708df5c", "adjunct_amounts", "adjunct_sergeant_at_arms_1", "locative_general", "purpose_overtime_pay_travel_plus_related_expenses_of_any_2773fa38", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("O", "reimbursement",
      "reimburse", "capitol_police",
      ["actor_qualifier_made_available_for_salaries", "actor_qualifier_plus_expenses_of_the_office_of_the_sergeant_7708df5c", "adjunct_amounts", "adjunct_sergeant_at_arms_1", "locative_general", "purpose_overtime_pay_travel_plus_related_expenses_of_any_2773fa38", "scope_b"], [],
      []) := rfl

#print axioms shardTransport915
end c85d6063b

-- Original draft: clause:sha256:acf17837abd8bf18661358d5d9de72a7a775f2b1ca168b16eee57eeabcbd9500
-- 2 U.S.C. § 1975a (kernel_status=pass)
namespace c46ae29b6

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

def rule : CanonicalRule := { modality := "P", actor := "travel_authorized_1", action := "travel", object := "outside_of_the_united_states", conditions := ["adjunct_alt", "condition_a_thatm_travel_ism", "condition_a_thatm_travel_ism_with", "locative_general_a_member_of_the_capitol_police", "locative_house_leadership_office_including_travel_of_the_member_cf27351a", "locative_plus_b_the_sergeant_at_arms_of_the_cedc63f8", "locative_preparation", "purpose_official_duty", "purpose_travel_of_a_member_of_the_house_of_ba2740b5", "recipient_travel_of_the_member_of_the_capitol_police", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("P", "travel_authorized_1",
      "travel", "outside_of_the_united_states",
      ["adjunct_alt", "condition_a_thatm_travel_ism", "condition_a_thatm_travel_ism_with", "locative_general_a_member_of_the_capitol_police", "locative_house_leadership_office_including_travel_of_the_member_cf27351a", "locative_plus_b_the_sergeant_at_arms_of_the_cedc63f8", "locative_preparation", "purpose_official_duty", "purpose_travel_of_a_member_of_the_house_of_ba2740b5", "recipient_travel_of_the_member_of_the_capitol_police", "scope_a"], [],
      []) := rfl

#print axioms shardTransport913
end c46ae29b6

-- Original draft: clause:sha256:c84547c9c3f16accd2020bb3ec3b5531bf6439ac2209f2aae37f014c838a2294
-- 2 U.S.C. § 1975a (kernel_status=pass)
namespace c93a66626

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_of_amounts_received_any_amounts_received_by_the_capitol_police_for_reimbursements", "actor_qualifier_under_paragraph_1", "locative_whichm_the_amounts_arem_received_plus_the_following_fiscal_year", "recipient_carry_out_the_purposes_of_such_accounts", "scope_2"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport917 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_of_amounts_received_any_amounts_received_by_the_capitol_police_for_reimbursements", "actor_qualifier_under_paragraph_1", "locative_whichm_the_amounts_arem_received_plus_the_following_fiscal_year", "recipient_carry_out_the_purposes_of_such_accounts", "scope_2"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport917
end c93a66626

-- Original draft: clause:sha256:fcfe5b7a0bbb6a0405dd035cc23624ff05f304b620ee7450c078710fcff499d7
-- 2 U.S.C. § 1975a (kernel_status=pass)
namespace cff9c1c67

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

def rule : DefinitionRule := { terms := ["House Leadership office"], verb := "means", body := "an office of the House of Representatives for which the appropriation for salaries and expenses of the office for the year involved is provided under the heading “House Leadership Offices” in the act making appropriations for the Legislative Branch for the fiscal year involved; (B) the term “Member of the House of Representatives” includes a Delegate or Resident Commissioner to the Congress; and (C) the term “United States” means each of the several States of the United States, the District of Columbia, and the territories and possessions of the United States", scope := ["(2)", "Definitions In this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport914 :
    readDefinition rule = (["House Leadership office"], "means", "an office of the House of Representatives for which the appropriation for salaries and expenses of the office for the year involved is provided under the heading “House Leadership Offices” in the act making appropriations for the Legislative Branch for the fiscal year involved; (B) the term “Member of the House of Representatives” includes a Delegate or Resident Commissioner to the Congress; and (C) the term “United States” means each of the several States of the United States, the District of Columbia, and the territories and possessions of the United States", ["(2)", "Definitions In this subsection—", "(A)"], []) := rfl

#print axioms shardTransport914
end cff9c1c67

-- Registration of usc:us:2:1975a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1975a
