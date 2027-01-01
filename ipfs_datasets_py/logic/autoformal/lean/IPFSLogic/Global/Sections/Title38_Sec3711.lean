-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10490e6e3fd29a9443668b805a8546b0a6fcc464c18684b66462d5dd322f1755
-- 38 U.S.C. § 3711 (kernel_status=pass)
namespace c1c5ed5de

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

def rule : CanonicalRule := { modality := "F", actor := "veteran", action := "obtain", object := "loans", conditions := ["cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2798 :
    readRule rule = ("F", "veteran",
      "obtain", "loans",
      ["cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2798
end c1c5ed5de

-- Original draft: clause:sha256:34eea43b784822b3675272f933da561f88dde66b05b0628839b8da57612b9776
-- 38 U.S.C. § 3711 (kernel_status=pass)
namespace c7c444ac6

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

def rule : CanonicalRule := { modality := "F", actor := "loan", action := "be_made", object := "made", conditions := ["adjunct_alt_title_v_of_the_housing_act_of_1949_et_seq", "adjunct_private_lender", "adjunct_secretary_of_agriculture_under_title_iii_of_the_d773452d", "cross_reference_section_3710", "cross_reference_this_section", "locative_excess_of_the_rate_authorized", "locative_such_housing_credit_shortage_area", "locative_such_housing_credit_shortage_area_at_an_interest_rate_non", "purpose_guaranteed_home_loans_alt_manufactured_home_loans_asm_appropriate_a_loan", "purpose_such_purpose", "purpose_whichm_the_veteran_ism_qualified", "recipient_obtain", "recipient_obtain_a_loan", "recipient_satisfaction_of_the_secretary_thatm_1_the_veteran_ism_unable", "recipient_veteran", "scope_c"], exceptions := ["exception_veteran_shows", "exception_veteran_shows_toward_the_satisfaction_of_the_secretary_2d685724"], temporal := [] }

theorem shardTransport2795 :
    readRule rule = ("F", "loan",
      "be_made", "made",
      ["adjunct_alt_title_v_of_the_housing_act_of_1949_et_seq", "adjunct_private_lender", "adjunct_secretary_of_agriculture_under_title_iii_of_the_d773452d", "cross_reference_section_3710", "cross_reference_this_section", "locative_excess_of_the_rate_authorized", "locative_such_housing_credit_shortage_area", "locative_such_housing_credit_shortage_area_at_an_interest_rate_non", "purpose_guaranteed_home_loans_alt_manufactured_home_loans_asm_appropriate_a_loan", "purpose_such_purpose", "purpose_whichm_the_veteran_ism_qualified", "recipient_obtain", "recipient_obtain_a_loan", "recipient_satisfaction_of_the_secretary_thatm_1_the_veteran_ism_unable", "recipient_veteran", "scope_c"], ["exception_veteran_shows", "exception_veteran_shows_toward_the_satisfaction_of_the_secretary_2d685724"],
      []) := rfl

#print axioms shardTransport2795
end c7c444ac6

-- Original draft: clause:sha256:3565c95a19cbd8eb5a480298c0c7967fc1c6da1532cb54337ad56bbcb9f25f7d
-- 38 U.S.C. § 3711 (kernel_status=pass)
namespace c6d28b96f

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

def rule : CanonicalRule := { modality := "F", actor := "such_commitment", action := "be_assigned", object := "alt_transferred", conditions := ["adjunct_written_approval_of_the_secretary"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2800 :
    readRule rule = ("F", "such_commitment",
      "be_assigned", "alt_transferred",
      ["adjunct_written_approval_of_the_secretary"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2800
end c6d28b96f

-- Original draft: clause:sha256:74c85d4aebc24fef2d542fca71c4a35df268ef15b7eeec2e8edf2446e8ba751a
-- 38 U.S.C. § 3711 (kernel_status=pass)
namespace ccb71ebf1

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_charged", object := "with_the_amount", conditions := ["actor_qualifier_of_the_guaranty_entitlement_for_purposes", "actor_qualifier_specified_in_of_any_veteran_whomarker_ism_granted_a_loan", "cross_reference_this_section", "object_qualifier_thatm_bears_the_same_ratio", "recipient_20_000_asm_the_amount_of_the_loan_bears", "recipient_33_000"], exceptions := [], temporal := ["before_october_18_1978_wasm_granted_a_loan"] }

theorem shardTransport2797 :
    readRule rule = ("O", "amount",
      "be_charged", "with_the_amount",
      ["actor_qualifier_of_the_guaranty_entitlement_for_purposes", "actor_qualifier_specified_in_of_any_veteran_whomarker_ism_granted_a_loan", "cross_reference_this_section", "object_qualifier_thatm_bears_the_same_ratio", "recipient_20_000_asm_the_amount_of_the_loan_bears", "recipient_33_000"], [],
      ["before_october_18_1978_wasm_granted_a_loan"]) := rfl

#print axioms shardTransport2797
end ccb71ebf1

-- Original draft: clause:sha256:78a13913ae565f799e7f3076d953537c85c5f7463da2e60ea9e316e09e9db18b
-- 38 U.S.C. § 3711 (kernel_status=pass)
namespace cd1c6c095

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "advances", conditions := ["adjunct_real_estate", "locative_cash", "purpose_repairs_alterations_plus_improvements_plus", "recipient_meet_the_incidental_expenses_of_the_transaction", "recipient_pay_taxes_plus_assessments", "recipient_provide", "scope_f", "unclassified_prefix_in_connection_with_any_loan_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2799 :
    readRule rule = ("P", "secretary",
      "make", "advances",
      ["adjunct_real_estate", "locative_cash", "purpose_repairs_alterations_plus_improvements_plus", "recipient_meet_the_incidental_expenses_of_the_transaction", "recipient_pay_taxes_plus_assessments", "recipient_provide", "scope_f", "unclassified_prefix_in_connection_with_any_loan_under_this_section"], [],
      []) := rfl

#print axioms shardTransport2799
end cd1c6c095

-- Original draft: clause:sha256:a31f680fb1384cd12ddbb4c2d3fdb7eaa546f66d8ca830351d56d9055bbddce2
-- 38 U.S.C. § 3711 (kernel_status=pass)
namespace cdab5e40f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_any_such_commitment", conditions := ["locative_amount_determined", "manner_secretary_non", "purpose_such_builder_alt_sponsor", "recipient_exceed_2_percent_of_the_funds_reserved", "recipient_secretary"], exceptions := ["exception_such_builder_alt_sponsor_pays_a_nonrefundable_commitment_ccebbeab", "exception_such_builder_alt_sponsor_pays_a_nonrefundable_commitment_fee"], temporal := [] }

theorem shardTransport2801 :
    readRule rule = ("F", "secretary",
      "enter", "into_any_such_commitment",
      ["locative_amount_determined", "manner_secretary_non", "purpose_such_builder_alt_sponsor", "recipient_exceed_2_percent_of_the_funds_reserved", "recipient_secretary"], ["exception_such_builder_alt_sponsor_pays_a_nonrefundable_commitment_ccebbeab", "exception_such_builder_alt_sponsor_pays_a_nonrefundable_commitment_fee"],
      []) := rfl

#print axioms shardTransport2801
end cdab5e40f

-- Original draft: clause:sha256:a993da36415845d96df52ab1bab840aacb14806cd8ba038f331dd4f133a284a2
-- 38 U.S.C. § 3711 (kernel_status=pass)
namespace cce057857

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "advances", conditions := ["locative_advances_of_a_the_cost_of_the_land_d90d85b3", "locative_place", "recipient_maximum", "scope_with_respect_toward_any_loan_made_toward_an_b2a6231f"], exceptions := [], temporal := ["during_the_construction_of_the_dwelling_up"] }

theorem shardTransport2802 :
    readRule rule = ("P", "secretary",
      "make", "advances",
      ["locative_advances_of_a_the_cost_of_the_land_d90d85b3", "locative_place", "recipient_maximum", "scope_with_respect_toward_any_loan_made_toward_an_b2a6231f"], [],
      ["during_the_construction_of_the_dwelling_up"]) := rfl

#print axioms shardTransport2802
end cce057857

-- Original draft: clause:sha256:e08713b762ad8261ddde15082b94c90beed8eeef1f644b8207312fa75337aaf7
-- 38 U.S.C. § 3711 (kernel_status=pass)
namespace cc021a497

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

def rule : CanonicalRule := { modality := "F", actor := "original_principal_amount", action := "exceed", object := "amount", conditions := ["actor_qualifier_made_under_this_section_for_the_purposes_described_in", "actor_qualifier_of_any_loan", "object_qualifier_thatm_bears_the_same_ratio", "recipient_20_000", "recipient_33_000_asm_the_amount_of_guaranty", "recipient_whichm_the_veteran_ism_entitled_under_such_section_f1311d63", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2796 :
    readRule rule = ("F", "original_principal_amount",
      "exceed", "amount",
      ["actor_qualifier_made_under_this_section_for_the_purposes_described_in", "actor_qualifier_of_any_loan", "object_qualifier_thatm_bears_the_same_ratio", "recipient_20_000", "recipient_33_000_asm_the_amount_of_guaranty", "recipient_whichm_the_veteran_ism_entitled_under_such_section_f1311d63", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2796
end cc021a497

-- Registration of usc:us:38:3711 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3711
