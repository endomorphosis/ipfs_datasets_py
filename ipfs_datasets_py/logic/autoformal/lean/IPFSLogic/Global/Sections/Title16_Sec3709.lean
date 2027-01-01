-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fec562975a35b5de071c198e29f7d6636862ad3d1c1d84624220605e6719b09
-- 16 U.S.C. § 3709 (kernel_status=pass)
namespace cfb7eb248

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

def rule : CanonicalRule := { modality := "O", actor := "use_of_appropriated_funds", action := "be_provided", object := "provided", conditions := ["adjunct_1", "condition_paragraph_4_amounts_made_available_under_paragraph_1", "locative_currency_services_alt_property_made", "manner_foundation", "manner_private_persons_plus_state_plus_local_government_agencies", "purpose_matching", "purpose_use", "recipient_1_basis_contributions_whether", "recipient_foundation", "recipient_foundation_alt", "recipient_recipient_of_a_grant_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3965 :
    readRule rule = ("O", "use_of_appropriated_funds",
      "be_provided", "provided",
      ["adjunct_1", "condition_paragraph_4_amounts_made_available_under_paragraph_1", "locative_currency_services_alt_property_made", "manner_foundation", "manner_private_persons_plus_state_plus_local_government_agencies", "purpose_matching", "purpose_use", "recipient_1_basis_contributions_whether", "recipient_foundation", "recipient_foundation_alt", "recipient_recipient_of_a_grant_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3965
end cfb7eb248

-- Original draft: clause:sha256:5bf30545c1599f4413843b853366106aaf971559eb6fe4bc6db4c9fe07f1c551
-- 16 U.S.C. § 3709 (kernel_status=pass)
namespace cc9c2e13a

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_provided", object := "provided", conditions := ["actor_qualifier_made_available_for_a_fiscal_year_under_paragraph_1", "actor_qualifier_of_advance_payment_the_amount", "adjunct_october_1_alt_asm_soon_asm_practicable_thereafter_of_the_fiscal_year", "locative_advance_payment_of_the_entire_amount", "recipient_foundation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3964 :
    readRule rule = ("O", "requirement",
      "be_provided", "provided",
      ["actor_qualifier_made_available_for_a_fiscal_year_under_paragraph_1", "actor_qualifier_of_advance_payment_the_amount", "adjunct_october_1_alt_asm_soon_asm_practicable_thereafter_of_the_fiscal_year", "locative_advance_payment_of_the_entire_amount", "recipient_foundation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3964
end cc9c2e13a

-- Original draft: clause:sha256:739c605517d741eb9c7d7a51b970f2a20fcb53a584fcde548b85cb7217ab4e31
-- 16 U.S.C. § 3709 (kernel_status=pass)
namespace caa336639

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

def rule : CanonicalRule := { modality := "P", actor := "management_fees_the_foundation", action := "assess", object := "plus_collect_fees", conditions := ["purpose_management_of_amounts_received_under_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3967 :
    readRule rule = ("P", "management_fees_the_foundation",
      "assess", "plus_collect_fees",
      ["purpose_management_of_amounts_received_under_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3967
end caa336639

-- Original draft: clause:sha256:94418c99b20da2e3b58d7adb2f6aa83c5d47e4211db2fa40a210d59ba69bfc27
-- 16 U.S.C. § 3709 (kernel_status=pass)
namespace c4e9315c1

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_accepted", object := "plus_expended_alt_the_disposition", conditions := ["actor_qualifier_alt_any_other_amounts_alt_other_property_transferred", "actor_qualifier_of_gifts_devises_alt_bequests_of_money_alt_a5fae066", "adjunct_alt_otherwisem", "adjunct_further_appropriation", "condition_condition_thatm_the_amounts_alt_property_be_used", "locative_possession_of_the_foundation_pursuant", "manner_those_federal_departments_agencies_alt_instrumentalities", "object_qualifier_of_the_amounts_alt_property_directed", "purpose_purposes_thatm_further_the_conservation_plus_management_of_bf65edb9", "recipient_deposited", "recipient_this_act", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3972 :
    readRule rule = ("P", "use",
      "be_accepted", "plus_expended_alt_the_disposition",
      ["actor_qualifier_alt_any_other_amounts_alt_other_property_transferred", "actor_qualifier_of_gifts_devises_alt_bequests_of_money_alt_a5fae066", "adjunct_alt_otherwisem", "adjunct_further_appropriation", "condition_condition_thatm_the_amounts_alt_property_be_used", "locative_possession_of_the_foundation_pursuant", "manner_those_federal_departments_agencies_alt_instrumentalities", "object_qualifier_of_the_amounts_alt_property_directed", "purpose_purposes_thatm_further_the_conservation_plus_management_of_bf65edb9", "recipient_deposited", "recipient_this_act", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3972
end c4e9315c1

-- Original draft: clause:sha256:a149a23b0c6053af077ab696393fa231d359b1448461f303e59cfbf2125ecfbe
-- 16 U.S.C. § 3709 (kernel_status=pass)
namespace cb93c6e3b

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

def rule : CanonicalRule := { modality := "P", actor := "funding_agreements_federal_departments", action := "enter", object := "into_a_federal_funding_agreement", conditions := ["actor_coordination_agencies_plus_instrumentalities", "adjunct_foundation", "purpose_period_of_non_more_thanm_10_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3966 :
    readRule rule = ("P", "funding_agreements_federal_departments",
      "enter", "into_a_federal_funding_agreement",
      ["actor_coordination_agencies_plus_instrumentalities", "adjunct_foundation", "purpose_period_of_non_more_thanm_10_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3966
end cb93c6e3b

-- Original draft: clause:sha256:ce3144ab7dd58124ecb48aa2eb1a72899c82fef50dcdda509ba8cf387ea1e3ae
-- 16 U.S.C. § 3709 (kernel_status=pass)
namespace c5c706deb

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "havem", object := "discretion", conditions := ["actor_qualifier_9154dda301ee", "adjunct_0371082102f6", "adjunct_41442847a5cd", "condition_55c5de18ed6b", "condition_6702be2abcb9", "locative_fbacf17801aa", "manner_dca1e9bac74e", "purpose_2ec295e70329", "recipient_1d692ad49cc9", "recipient_36f09acc7f9a", "recipient_8ef6a0d91f1d", "recipient_af24a1d058f5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3969 :
    readRule rule = ("O", "administration",
      "havem", "discretion",
      ["actor_qualifier_9154dda301ee", "adjunct_0371082102f6", "adjunct_41442847a5cd", "condition_55c5de18ed6b", "condition_6702be2abcb9", "locative_fbacf17801aa", "manner_dca1e9bac74e", "purpose_2ec295e70329", "recipient_1d692ad49cc9", "recipient_36f09acc7f9a", "recipient_8ef6a0d91f1d", "recipient_af24a1d058f5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3969
end c5c706deb

-- Original draft: clause:sha256:d05ee8157e97c19458ba13af01dcec45a21668bd4b34bd0c63158345dd67d858
-- 16 U.S.C. § 3709 (kernel_status=pass)
namespace ccb4351f8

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_grant_amounts_for_litigation_plus_lobbying_expenses_8f36e147", "purpose_1_any_expense_related", "recipient_influence_legislation_pending", "recipient_litigation_alt_2_any_activity_the_purpose_of_whichm_ism", "scope_c"], exceptions := [], temporal := ["before_congress"] }

theorem shardTransport3970 :
    readRule rule = ("F", "prohibition_on_use",
      "be_used", "used",
      ["actor_qualifier_of_grant_amounts_for_litigation_plus_lobbying_expenses_8f36e147", "purpose_1_any_expense_related", "recipient_influence_legislation_pending", "recipient_litigation_alt_2_any_activity_the_purpose_of_whichm_ism", "scope_c"], [],
      ["before_congress"]) := rfl

#print axioms shardTransport3970
end ccb4351f8

-- Original draft: clause:sha256:d555e4b165243116a57a50e13c701ca97d39ab08150991a89d73d6df0a06b7e4
-- 16 U.S.C. § 3709 (kernel_status=pass)
namespace c8d2ec683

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_amounts_accepted_from_federal_agencies_federal_funds_provided_toward_the_foundation", "actor_qualifier_under_paragraph_1", "locative_currency_services_alt_property_made", "locative_part_contributions_whether", "locative_whole_alt", "manner_foundation", "manner_private_persons_state_plus_local_government_agencies_plus_other_entities", "purpose_matching", "recipient_foundation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3968 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_amounts_accepted_from_federal_agencies_federal_funds_provided_toward_the_foundation", "actor_qualifier_under_paragraph_1", "locative_currency_services_alt_property_made", "locative_part_contributions_whether", "locative_whole_alt", "manner_foundation", "manner_private_persons_state_plus_local_government_agencies_plus_other_entities", "purpose_matching", "recipient_foundation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3968
end c8d2ec683

-- Original draft: clause:sha256:fed0adcac2fb7e70faea9f804450c44609e3071bf511f9e0a7a2d3e0147d5fb1
-- 16 U.S.C. § 3709 (kernel_status=pass)
namespace cdced05ac

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations (1) In general There are authorized to be appropriated to carry out this Act for each of fiscal years 2021 through 2030— (A) $15,000,000 to the Secretary of the Interior", "(B) $5,000,000 to the Secretary of Agriculture", "and (C) $5,000,000 to the Secretary of Commerce"], joiner := "; ", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3963 :
    readFeeSchedule rule = (["Authorization of appropriations (1) In general There are authorized to be appropriated to carry out this Act for each of fiscal years 2021 through 2030— (A) $15,000,000 to the Secretary of the Interior", "(B) $5,000,000 to the Secretary of Agriculture", "and (C) $5,000,000 to the Secretary of Commerce"], "; ", ["(a)"], []) := rfl

#print axioms shardTransport3963
end cdced05ac

-- Registration of usc:us:16:3709 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3709
