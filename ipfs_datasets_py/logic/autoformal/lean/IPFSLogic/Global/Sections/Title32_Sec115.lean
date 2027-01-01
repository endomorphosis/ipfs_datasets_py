-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e0f24e3e3f724010acfa2797ecf7d2720f27ff48e6e8cdeba6ee41162e59df0
-- 32 U.S.C. § 115 (kernel_status=pass)
namespace cc66508cc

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

def rule : ConstitutiveRule := { preamble := "Performance of funeral honors duty by such a member not on active duty or full-time National Guard duty", verb := "shall be treated", complement := "as inactive-duty training (including with respect to travel to and from such duty) for purposes of any provision of law other than sections 206 and 435 of title 37", scope := [], crossRefs := ["title 37"] }

theorem shardTransport279 :
    readConstitutive rule = ("Performance of funeral honors duty by such a member not on active duty or full-time National Guard duty", "shall be treated", "as inactive-duty training (including with respect to travel to and from such duty) for purposes of any provision of law other than sections 206 and 435 of title 37", [], ["title 37"]) := rfl

#print axioms shardTransport279
end cc66508cc

-- Original draft: clause:sha256:481291b99993988be5fa90560bc3c3f1342abf1e17a29c32aeb0df0a78f0035f
-- 32 U.S.C. § 115 (kernel_status=pass)
namespace cfd2b43c3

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

def rule : ConstitutiveRule := { preamble := "The exercise of authority under subsection (a)", verb := "is subject to", complement := "regulations prescribed by the Secretary of Defense", scope := ["(d)", "Regulations .—"], crossRefs := [] }

theorem shardTransport282 :
    readConstitutive rule = ("The exercise of authority under subsection (a)", "is subject to", "regulations prescribed by the Secretary of Defense", ["(d)", "Regulations .—"], []) := rfl

#print axioms shardTransport282
end cfd2b43c3

-- Original draft: clause:sha256:84e5dc4b93c707400400bd569783cfa81d6f1bda9caaaa867ae23097c26cc090
-- 32 U.S.C. § 115 (kernel_status=pass)
namespace c19094761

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

def rule : CanonicalRule := { modality := "O", actor := "member_ordered_toward_funeral_honors_duty", action := "be_required", object := "required", conditions := ["cross_reference_this_section", "locative_order", "manner_secretary_concerned_either_a_the_allowance_under_alt_b_compensation_under", "recipient_perform_a_minimum_of_two_hours_of_such_duty", "recipient_receive_1_service_credit_under_plus_2_asm_directed", "scope_b", "scope_service_credit"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("O", "member_ordered_toward_funeral_honors_duty",
      "be_required", "required",
      ["cross_reference_this_section", "locative_order", "manner_secretary_concerned_either_a_the_allowance_under_alt_b_compensation_under", "recipient_perform_a_minimum_of_two_hours_of_such_duty", "recipient_receive_1_service_credit_under_plus_2_asm_directed", "scope_b", "scope_service_credit"], [],
      []) := rfl

#print axioms shardTransport280
end c19094761

-- Original draft: clause:sha256:8e5d20cf1ebe15912ec463c929b723686a6267377a2e51c08e317cfac0780f7e
-- 32 U.S.C. § 115 (kernel_status=pass)
namespace c07ea2fe8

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

def rule : CanonicalRule := { modality := "F", actor := "however_a_member", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_of_the_army_national_guard_of_the_united_f723f55d", "adjunct_consent_of_the_governor_alt_other_appropriate_authority_of_the_state_concerned", "cross_reference_this_section", "recipient_perform_funeral_honors_functions"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("F", "however_a_member",
      "be_ordered", "ordered",
      ["actor_qualifier_of_the_army_national_guard_of_the_united_f723f55d", "adjunct_consent_of_the_governor_alt_other_appropriate_authority_of_the_state_concerned", "cross_reference_this_section", "recipient_perform_funeral_honors_functions"], [],
      []) := rfl

#print axioms shardTransport278
end c07ea2fe8

-- Original draft: clause:sha256:aa18365cae065e6de7df321e737631128e4d3f2a7b5e9ffff04bf9b7fc7445e3
-- 32 U.S.C. § 115 (kernel_status=pass)
namespace cd3eed1dd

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_of_the_army_national_guard_of_the_united_f723f55d", "adjunct_consent_of_the_member", "purpose_alt_perform_funeral_honors_functions_at_the_funeral_of_a_veteran_under", "recipient_funeral_honors_duty", "recipient_prepare", "scope_a", "scope_order_toward_duty"], exceptions := [], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("P", "member",
      "be_ordered", "ordered",
      ["actor_qualifier_of_the_army_national_guard_of_the_united_f723f55d", "adjunct_consent_of_the_member", "purpose_alt_perform_funeral_honors_functions_at_the_funeral_of_a_veteran_under", "recipient_funeral_honors_duty", "recipient_prepare", "scope_a", "scope_order_toward_duty"], [],
      []) := rfl

#print axioms shardTransport277
end cd3eed1dd

-- Original draft: clause:sha256:c91beb97b254aae3f91488036199c219d1141978eb2675442572376915cb5852
-- 32 U.S.C. § 115 (kernel_status=pass)
namespace c80da286a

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_whomarker_performs_funeral_honors_duty_under_this_section", "adjunct_member_s_residence", "adjunct_such_duty_asm_authorized_under", "condition_such_duty_ism_performed_at_a_location_50_6f9e9697", "condition_such_duty_ism_performed_at_a_location_50_miles_alt_more", "locative_conjunction", "purpose_travel_plus_transportation_expenses_incurred", "scope_c", "scope_reimbursable_expenses"], exceptions := [], temporal := [] }

theorem shardTransport281 :
    readRule rule = ("P", "member",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_whomarker_performs_funeral_honors_duty_under_this_section", "adjunct_member_s_residence", "adjunct_such_duty_asm_authorized_under", "condition_such_duty_ism_performed_at_a_location_50_6f9e9697", "condition_such_duty_ism_performed_at_a_location_50_miles_alt_more", "locative_conjunction", "purpose_travel_plus_transportation_expenses_incurred", "scope_c", "scope_reimbursable_expenses"], [],
      []) := rfl

#print axioms shardTransport281
end c80da286a

theorem section_registered : EntityId.ofLegalId "usc:us:32:115" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec115
