-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3030
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29d58aeb779883231f658bf3c5e0e33d5d355923274170b1d6f102b7354b9d50
-- 42 U.S.C. § 3030 (kernel_status=pass)
namespace cc4ff3b95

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

def rule : CanonicalRule := { modality := "P", actor := "application_limitations_1_the_assistant_secretary", action := "provide", object := "reimbursements", conditions := ["adjunct_aging", "locative_such_state_alt_funds_used", "manner_president", "manner_robert_t", "manner_such_tribal_organization", "purpose_delivery_of_supportive_services_plus_related_supplies", "purpose_funds_such_state_makes_available", "purpose_such_reimbursement", "recipient_any_state_alt", "recipient_any_tribal_organization_receiving_a_grant_under_subchapter_x_upon_application", "recipient_area_agencies", "scope_a"], exceptions := [], temporal := ["during_any_major_disaster_declared"] }

theorem shardTransport27695 :
    readRule rule = ("P", "application_limitations_1_the_assistant_secretary",
      "provide", "reimbursements",
      ["adjunct_aging", "locative_such_state_alt_funds_used", "manner_president", "manner_robert_t", "manner_such_tribal_organization", "purpose_delivery_of_supportive_services_plus_related_supplies", "purpose_funds_such_state_makes_available", "purpose_such_reimbursement", "recipient_any_state_alt", "recipient_any_tribal_organization_receiving_a_grant_under_subchapter_x_upon_application", "recipient_area_agencies", "scope_a"], [],
      ["during_any_major_disaster_declared"]) := rfl

#print axioms shardTransport27695
end cc4ff3b95

-- Original draft: clause:sha256:3d68f471c7567add898364311f2b43c426dfb4a5051a77f867e4471cf181ae0a
-- 42 U.S.C. § 3030 (kernel_status=pass)
namespace cfee42936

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_assistant_secretary", action := "provide", object := "non_less_thanm_75_percent_of_such_amount", conditions := ["adjunct_date_such_disaster_ism_declared", "condition_cond_the_assistant_secretary_decides", "locative_5_day_period_beginning", "manner_president", "recipient_provide_an_amount_of_reimbursement_under_paragraph_1", "recipient_state_alt_such_tribal_organization", "recipient_such_state_alt_such_tribal_organization", "scope_3"], exceptions := [], temporal := ["after_the_date_of_such_decision", "within_5_days"] }

theorem shardTransport27697 :
    readRule rule = ("O", "then_the_assistant_secretary",
      "provide", "non_less_thanm_75_percent_of_such_amount",
      ["adjunct_date_such_disaster_ism_declared", "condition_cond_the_assistant_secretary_decides", "locative_5_day_period_beginning", "manner_president", "recipient_provide_an_amount_of_reimbursement_under_paragraph_1", "recipient_state_alt_such_tribal_organization", "recipient_such_state_alt_such_tribal_organization", "scope_3"], [],
      ["after_the_date_of_such_decision", "within_5_days"]) := rfl

#print axioms shardTransport27697
end cfee42936

-- Original draft: clause:sha256:529272d0145548eff14c6b372a5aea5db3f2e0a78b9d557e882306a748026bae
-- 42 U.S.C. § 3030 (kernel_status=pass)
namespace cae12593e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Effect on other laws Nothing in this section", verb := "shall be construed", complement := "to prohibit expenditures by States and such tribal organizations for disaster relief for older individuals in excess of amounts reimbursable under this section, by using funds made available to them under other sections of this chapter or under other provisions of Federal or State law, or from private sources", scope := ["(c)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport27700 :
    readConstitutive rule = ("Effect on other laws Nothing in this section", "shall be construed", "to prohibit expenditures by States and such tribal organizations for disaster relief for older individuals in excess of amounts reimbursable under this section, by using funds made available to them under other sections of this chapter or under other provisions of Federal or State law, or from private sources", ["(c)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport27700
end cae12593e

-- Original draft: clause:sha256:a78a74d332ca42338b908c8edd6233874e0d6b118385cc1f87bb262919448171
-- 42 U.S.C. § 3030 (kernel_status=pass)
namespace c0bdfec0b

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

def rule : CanonicalRule := { modality := "O", actor := "setting_aside", action := "set", object := "aside", conditions := ["actor_qualifier_of_funds_by_assistant_secretary_1_at_the_ac1631d0", "cross_reference_a_an_amount_equal", "purpose_payment", "recipient_2_percent_of_the_total_amount_appropriated_plus_available", "recipient_carry_out_subchapter_iv", "recipient_states_plus_such_tribal_organizations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27698 :
    readRule rule = ("O", "setting_aside",
      "set", "aside",
      ["actor_qualifier_of_funds_by_assistant_secretary_1_at_the_ac1631d0", "cross_reference_a_an_amount_equal", "purpose_payment", "recipient_2_percent_of_the_total_amount_appropriated_plus_available", "recipient_carry_out_subchapter_iv", "recipient_states_plus_such_tribal_organizations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27698
end c0bdfec0b

-- Original draft: clause:sha256:b1694302bb434a78522f8fdf243cda6d2cd06719176294f5274e644ef067c34c
-- 42 U.S.C. § 3030 (kernel_status=pass)
namespace cb0aa7a04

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_set_aside", action := "be_made", object := "available", conditions := ["actor_qualifier_under_paragraph_1_whichm_arem_non_obligated_by_85acd54a", "recipient_carry_out_subchapter_iv", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27699 :
    readRule rule = ("O", "amounts_set_aside",
      "be_made", "available",
      ["actor_qualifier_under_paragraph_1_whichm_arem_non_obligated_by_85acd54a", "recipient_carry_out_subchapter_iv", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27699
end cb0aa7a04

-- Original draft: clause:sha256:b354e7665eb48fa17723c167db1060d32503d47764aa9cd42b7bb3ac009af70d
-- 42 U.S.C. § 3030 (kernel_status=pass)
namespace c827aa9af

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

def rule : CanonicalRule := { modality := "F", actor := "total_payments_toward_all_states_plus_such_tribal_organizations", action := "exceed", object := "2_percent_of_the_total_amount_appropriated_plus_available", conditions := ["actor_qualifier_under_paragraph_1_in_any_fiscal_year", "recipient_carry_out_subchapter_iv", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27696 :
    readRule rule = ("F", "total_payments_toward_all_states_plus_such_tribal_organizations",
      "exceed", "2_percent_of_the_total_amount_appropriated_plus_available",
      ["actor_qualifier_under_paragraph_1_in_any_fiscal_year", "recipient_carry_out_subchapter_iv", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27696
end c827aa9af

-- Registration of usc:us:42:3030 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3030
