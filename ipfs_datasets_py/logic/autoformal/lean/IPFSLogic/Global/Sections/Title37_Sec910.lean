-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1075e982590618fe2d18b4c5a5051e8cc8b2259ef28145ab5804fbd4fa7bc37d
-- 37 U.S.C. § 910 (kernel_status=pass)
namespace c14726ed4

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["condition_amount_of_the_monthly_active_duty_income_differential", "condition_amount_of_the_monthly_active_duty_income_differential_1fbeeb9d", "cross_reference_this_section", "purpose_month_ism_greater_thanm_50", "purpose_month_only", "recipient_member", "scope_1", "scope_c", "scope_minimum_plus_maximum_payment_amounts"], exceptions := [], temporal := [] }

theorem shardTransport879 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["condition_amount_of_the_monthly_active_duty_income_differential", "condition_amount_of_the_monthly_active_duty_income_differential_1fbeeb9d", "cross_reference_this_section", "purpose_month_ism_greater_thanm_50", "purpose_month_only", "recipient_member", "scope_1", "scope_c", "scope_minimum_plus_maximum_payment_amounts"], [],
      []) := rfl

#print axioms shardTransport879
end c14726ed4

-- Original draft: clause:sha256:10b577f7d2f7007529cda4b05c50e57bee344088cab41835297b381b800997a5
-- 37 U.S.C. § 910 (kernel_status=pass)
namespace c17ed16e5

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_administered", object := "under_regulations", conditions := ["manner_secretary_of_defense", "recipient_be_prescribed", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("O", "this_section",
      "be_administered", "under_regulations",
      ["manner_secretary_of_defense", "recipient_be_prescribed", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport881
end c17ed16e5

-- Original draft: clause:sha256:54b58826072c8cbf855cc8175875faf0419cd8a4766c9edc74be98c9dfc2c210
-- 37 U.S.C. § 910 (kernel_status=pass)
namespace cfad0925d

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

def rule : DefinitionRule := { terms := ["total monthly military compensation"], verb := "means", body := "the amount, computed on a monthly basis, of the sum of— (A) the amount of the regular military compensation (RMC) of the member; and (B) any amount of special pay or incentive pay and any allowance (other than an allowance included in regular military compensation) that is paid to the member on a monthly basis", scope := ["(2)"], crossRefs := [] }

theorem shardTransport880 :
    readDefinition rule = (["total monthly military compensation"], "means", "the amount, computed on a monthly basis, of the sum of— (A) the amount of the regular military compensation (RMC) of the member; and (B) any amount of special pay or incentive pay and any allowance (other than an allowance included in regular military compensation) that is paid to the member on a monthly basis", ["(2)"], []) := rfl

#print axioms shardTransport880
end cfad0925d

-- Original draft: clause:sha256:9a65082777f6b34ae43616e1718f8f7e761981879b466274ef98c2fe2eada598
-- 37 U.S.C. § 910 (kernel_status=pass)
namespace c97ffe41f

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["adjunct_alt", "cross_reference_this_section", "purpose_months_beginning", "recipient_member", "recipient_payments", "scope_g", "scope_termination"], exceptions := ["exception_entitlement_of_the_member", "exception_entitlement_of_the_member_toward_payments_under_this_8727d9af"], temporal := ["after_december_31_2026", "before_thatm_date"] }

theorem shardTransport882 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["adjunct_alt", "cross_reference_this_section", "purpose_months_beginning", "recipient_member", "recipient_payments", "scope_g", "scope_termination"], ["exception_entitlement_of_the_member", "exception_entitlement_of_the_member_toward_payments_under_this_8727d9af"],
      ["after_december_31_2026", "before_thatm_date"]) := rfl

#print axioms shardTransport882
end c97ffe41f

-- Original draft: clause:sha256:a3eb801efd9108dcc8d58404d99775052d5969bedbd051ed9fcc24d5a8063dcf
-- 37 U.S.C. § 910 (kernel_status=pass)
namespace c928d23db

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "on_a_monthly_basis", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("O", "payments",
      "be_made", "on_a_monthly_basis",
      [], [],
      []) := rfl

#print axioms shardTransport878
end c928d23db

-- Original draft: clause:sha256:af6f39b9b65e0785739cdd1bf7a1c1aaf470301d5e5aa79f941a8f3a45217ab9
-- 37 U.S.C. § 910 (kernel_status=pass)
namespace c3a59e62f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "pay", object := "toward_an_eligible_member", conditions := ["condition_total_monthly_military_compensation_of_the_member_ism_2202cb47", "manner_secretary", "object_qualifier_of_a_reserve_component_of_the_armed_forces_1d755419", "recipient_monthly_active_duty_income_differential_of_the_member_asm_determined", "scope_a", "scope_payment_required"], exceptions := [], temporal := [] }

theorem shardTransport877 :
    readRule rule = ("O", "secretary_concerned",
      "pay", "toward_an_eligible_member",
      ["condition_total_monthly_military_compensation_of_the_member_ism_2202cb47", "manner_secretary", "object_qualifier_of_a_reserve_component_of_the_armed_forces_1d755419", "recipient_monthly_active_duty_income_differential_of_the_member_asm_determined", "scope_a", "scope_payment_required"], [],
      []) := rfl

#print axioms shardTransport877
end c3a59e62f

-- Registration of usc:us:37:910 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec910
