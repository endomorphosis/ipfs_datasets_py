-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c980f4db4d97885bbba5e41988cf4dd49ffc9118df2e46179c11890cb4ab2176
-- 32 U.S.C. § 107 (kernel_status=pass)
namespace c68df501f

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

def rule : CanonicalRule := { modality := "O", actor := "pay_plus_allowances", action := "be_paid", object := "from_appropriations", conditions := ["purpose_alt_the_air_national_guard_of_the_united_states_called", "purpose_chief_of_the_national_guard_bureau_plus_officers_4bc50e0e", "purpose_pay_of_the_army_national_guard_alt_air_national_guard", "recipient_active_duty_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport245 :
    readRule rule = ("O", "pay_plus_allowances",
      "be_paid", "from_appropriations",
      ["purpose_alt_the_air_national_guard_of_the_united_states_called", "purpose_chief_of_the_national_guard_bureau_plus_officers_4bc50e0e", "purpose_pay_of_the_army_national_guard_alt_air_national_guard", "recipient_active_duty_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport245
end c68df501f

-- Original draft: clause:sha256:fceb6551c4f8e172634a78451d107d5d4c65e7c068f422ee679491a75b08474f
-- 32 U.S.C. § 107 (kernel_status=pass)
namespace c1127f562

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

def rule : CanonicalRule := { modality := "P", actor := "under_such_regulations_asm_the_secretary_concerned", action := "prescribe", object := "appropriations", conditions := ["adjunct_alt_the_adjutants_general_association_3_the_transportation_of_supplies_furnished", "adjunct_annual_conventions_of_the_enlisted_association_of_the_13606c91", "adjunct_army_staff_alt_the_air_staff_traveling", "adjunct_duty", "adjunct_national_guard_2_the_necessary_expenses_of_members_665af872", "adjunct_national_guard_5_the_expenses_of_the_national_546f2909", "adjunct_plus_equipment_of_shooting_galleries_plus_suitable_target_2f3e926a", "adjunct_plus_field_instruction_asm_the_secretary_considers_necessary_13222582", "locative_connection", "locative_national_guard_bureau_alt", "manner_law", "purpose_1_the_necessary_expenses_of_members_of_a_9ca672f6", "purpose_national_guard_arem_available", "recipient_alt_reserve_component_of_the_army", "recipient_alt_the_air_force", "recipient_national_guard_asm_permanent_equipment_4_the_office_3ea1ef82", "recipient_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport244 :
    readRule rule = ("P", "under_such_regulations_asm_the_secretary_concerned",
      "prescribe", "appropriations",
      ["adjunct_alt_the_adjutants_general_association_3_the_transportation_of_supplies_furnished", "adjunct_annual_conventions_of_the_enlisted_association_of_the_13606c91", "adjunct_army_staff_alt_the_air_staff_traveling", "adjunct_duty", "adjunct_national_guard_2_the_necessary_expenses_of_members_665af872", "adjunct_national_guard_5_the_expenses_of_the_national_546f2909", "adjunct_plus_equipment_of_shooting_galleries_plus_suitable_target_2f3e926a", "adjunct_plus_field_instruction_asm_the_secretary_considers_necessary_13222582", "locative_connection", "locative_national_guard_bureau_alt", "manner_law", "purpose_1_the_necessary_expenses_of_members_of_a_9ca672f6", "purpose_national_guard_arem_available", "recipient_alt_reserve_component_of_the_army", "recipient_alt_the_air_force", "recipient_national_guard_asm_permanent_equipment_4_the_office_3ea1ef82", "recipient_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport244
end c1127f562

theorem section_registered : EntityId.ofLegalId "usc:us:32:107" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec107
