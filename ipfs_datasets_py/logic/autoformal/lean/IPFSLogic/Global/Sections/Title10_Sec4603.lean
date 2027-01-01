-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25891689966e2dfd05a72541f1bb34e18636fd6a947f4b320191470eec36c452
-- 10 U.S.C. § 4603 (kernel_status=pass)
namespace c634d091d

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

def rule : CanonicalRule := { modality := "O", actor := "firm", action := "notify", object := "department_of_defense", conditions := ["actor_qualifier_thatm_ism_performing_a_department_of_defense_contract_a1b8bb7b", "locative_advance_of_any_intention_of_the_firm_alt_876f20ee", "locative_value_plus_couldm_be_performed_inside_the_united_states_alt_canada", "recipient_perform_outside_the_united_states_plus_canada_any_46593e44", "scope_1", "scope_a", "scope_notification"], exceptions := [], temporal := [] }

theorem shardTransport8915 :
    readRule rule = ("O", "firm",
      "notify", "department_of_defense",
      ["actor_qualifier_thatm_ism_performing_a_department_of_defense_contract_a1b8bb7b", "locative_advance_of_any_intention_of_the_firm_alt_876f20ee", "locative_value_plus_couldm_be_performed_inside_the_united_states_alt_canada", "recipient_perform_outside_the_united_states_plus_canada_any_46593e44", "scope_1", "scope_a", "scope_notification"], [],
      []) := rfl

#print axioms shardTransport8915
end c634d091d

-- Original draft: clause:sha256:3ee3b7e20919d7618f4fbd5a5fac7582a399ce8446c77ef216a25cd5265bd44b
-- 10 U.S.C. § 4603 (kernel_status=pass)
namespace c59147584

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The firm", verb := "shall transmit the notification", items := ["(1) in the case of a contract of a military department, to such officer or employee of that military department as the Secretary of the military department may direct", "(2) in the case of any other Department of Defense contract, to such officer or employee of the Department of Defense as the Secretary of Defense may direct"], scope := ["(b)", "Recipient of Notification .—"], crossRefs := [] }

theorem shardTransport8917 :
    readEnumerated rule = ("The firm", "shall transmit the notification", ["(1) in the case of a contract of a military department, to such officer or employee of that military department as the Secretary of the military department may direct", "(2) in the case of any other Department of Defense contract, to such officer or employee of the Department of Defense as the Secretary of Defense may direct"], ["(b)", "Recipient of Notification .—"], []) := rfl

#print axioms shardTransport8917
end c59147584

-- Original draft: clause:sha256:63c1f19d3a67b42fb22892428e13784517d31bbc554c805ebed9e8bad6f8a8dd
-- 10 U.S.C. § 4603 (kernel_status=pass)
namespace c0ed798d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "notifications_alt_copies", conditions := ["locative_compiled_form", "locative_preparation_of_the_national_defense_technology_plus_industrial_58171173", "object_qualifier_arem_maintained", "purpose_period_of_5_years", "purpose_use", "scope_availability_of_notifications", "scope_c"], exceptions := [], temporal := ["after_the_date_of_submission_plus_arem_available"] }

theorem shardTransport8918 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "notifications_alt_copies",
      ["locative_compiled_form", "locative_preparation_of_the_national_defense_technology_plus_industrial_58171173", "object_qualifier_arem_maintained", "purpose_period_of_5_years", "purpose_use", "scope_availability_of_notifications", "scope_c"], [],
      ["after_the_date_of_submission_plus_arem_available"]) := rfl

#print axioms shardTransport8918
end c0ed798d7

-- Original draft: clause:sha256:8bcb102445f24eff389962387a2e71e4f66b54a53e5f1491bbc3f020d483a25d
-- 10 U.S.C. § 4603 (kernel_status=pass)
namespace c74447e3f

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

def rule : CanonicalRule := { modality := "O", actor := "notification_by_a_firm", action := "be_made", object := "made", conditions := ["actor_qualifier_under_paragraph_1_with_respect_toward_a_first_tier_subcontractor", "recipient_maximum_extent_practicable_at_least_30_days", "scope_3"], exceptions := [], temporal := ["before_award_of_the_subcontract"] }

theorem shardTransport8916 :
    readRule rule = ("O", "notification_by_a_firm",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_1_with_respect_toward_a_first_tier_subcontractor", "recipient_maximum_extent_practicable_at_least_30_days", "scope_3"], [],
      ["before_award_of_the_subcontract"]) := rfl

#print axioms shardTransport8916
end c74447e3f

-- Original draft: clause:sha256:efbf14848a4a70241b778432128e090904971c3dcd2cfe26c3ae87c003dbb820
-- 10 U.S.C. § 4603 (kernel_status=pass)
namespace c26cf9938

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to contracts for any of the following: (1) Commercial products or commercial services (as defined in sections 103 and 103a, respectively, of title 41)", scope := ["(d)", "Inapplicability to Certain Contracts .—"], crossRefs := ["this section", "title 41)"] }

theorem shardTransport8919 :
    readConstitutive rule = ("This section", "shall not apply", "to contracts for any of the following: (1) Commercial products or commercial services (as defined in sections 103 and 103a, respectively, of title 41)", ["(d)", "Inapplicability to Certain Contracts .—"], ["this section", "title 41)"]) := rfl

#print axioms shardTransport8919
end c26cf9938

-- Registration of usc:us:10:4603 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4603
