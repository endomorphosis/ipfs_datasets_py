-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1449e05fe563a103e289e0d4394817fb9deef19923e6d6e5a3bc48e67648db0b
-- 4 U.S.C. § 119 (kernel_status=pass)
namespace ccd6e5961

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_designated_database_provider", action := "provide", object := "notice", conditions := ["actor_qualifier_thatm_provides_alt_maintains_an_electronic_database_described_in_subsection_a", "locative_manner_normally_employed", "locative_such_state", "manner_publication", "object_qualifier_of_the_availability_of_the_then_current_electronic_7e0db5f6", "purpose_publication_of_informational_tax_charge_alt_fee_notices", "recipient_taxpayers", "scope_b", "scope_notice_updates"], exceptions := [], temporal := [] }

theorem shardTransport28 :
    readRule rule = ("O", "state_alt_designated_database_provider",
      "provide", "notice",
      ["actor_qualifier_thatm_provides_alt_maintains_an_electronic_database_described_in_subsection_a", "locative_manner_normally_employed", "locative_such_state", "manner_publication", "object_qualifier_of_the_availability_of_the_then_current_electronic_7e0db5f6", "purpose_publication_of_informational_tax_charge_alt_fee_notices", "recipient_taxpayers", "scope_b", "scope_notice_updates"], [],
      []) := rfl

#print axioms shardTransport28
end ccd6e5961

-- Original draft: clause:sha256:378d4391756f4fb53d43edeb5fc2d01d139671f0bf0eb908df1f48af597bfa14
-- 4 U.S.C. § 119 (kernel_status=pass)
namespace c8d2437b3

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

def rule : CanonicalRule := { modality := "O", actor := "address", action := "be_provided", object := "in_standard_postal_format", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("O", "address",
      "be_provided", "in_standard_postal_format",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport27
end c8d2437b3

-- Original draft: clause:sha256:4555ce65de0618020b30117938f9ccc299dc9b7559ffbb5422b56196762cd6ed
-- 4 U.S.C. § 119 (kernel_status=pass)
namespace c3066a3ba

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

def rule : CanonicalRule := { modality := "O", actor := "home_service_provider", action := "be_held", object := "harmless", conditions := ["actor_qualifier_using_the_data_contained_in_an_electronic_database_described_in_subsection_a", "adjunct_any_tax_charge_alt_fee_liability_thatm_otherwisem_2f041bce", "locative_such_database_provided", "manner_state_alt_designated_database_provider", "scope_c", "scope_user_held_harmless"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("O", "home_service_provider",
      "be_held", "harmless",
      ["actor_qualifier_using_the_data_contained_in_an_electronic_database_described_in_subsection_a", "adjunct_any_tax_charge_alt_fee_liability_thatm_otherwisem_2f041bce", "locative_such_database_provided", "manner_state_alt_designated_database_provider", "scope_c", "scope_user_held_harmless"], [],
      []) := rfl

#print axioms shardTransport29
end c3066a3ba

-- Original draft: clause:sha256:584e067a140a70789285b804c96f0272f96eef0a60112d790793c570637c9bef
-- 4 U.S.C. § 119 (kernel_status=pass)
namespace ca2257490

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

def rule : CanonicalRule := { modality := "O", actor := "such_electronic_database_whether_provided_by_the_state_alt_the_designated_database_provider", action := "be_provided", object := "in_a_format_approved", conditions := ["locative_30236462db13", "manner_7e84c393611b", "manner_bfac794a768c", "purpose_12283915aded", "purpose_7fbe8622934d", "purpose_a72db3629501", "purpose_e33c90de3c0b", "recipient_16345cc41ce6", "recipient_98f34a394594", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_9fdea60d7f80"], exceptions := [], temporal := [] }

theorem shardTransport24 :
    readRule rule = ("O", "such_electronic_database_whether_provided_by_the_state_alt_the_designated_database_provider",
      "be_provided", "in_a_format_approved",
      ["locative_30236462db13", "manner_7e84c393611b", "manner_bfac794a768c", "purpose_12283915aded", "purpose_7fbe8622934d", "purpose_a72db3629501", "purpose_e33c90de3c0b", "recipient_16345cc41ce6", "recipient_98f34a394594", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_9fdea60d7f80"], [],
      []) := rfl

#print axioms shardTransport24
end ca2257490

-- Original draft: clause:sha256:ab71ce56598ee3df36dcb54bbd7342ae265ddc393794ac9a194a9d0e0d7d3a73
-- 4 U.S.C. § 119 (kernel_status=pass)
namespace cb76505ef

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

def rule : CanonicalRule := { modality := "O", actor := "such_electronic_database", action := "provide", object := "appropriate_code", conditions := ["adjunct_0b84f473fa9c", "condition_fa0f802db0b2", "discourse_bb8c8605c55d", "purpose_7fbe8622934d", "recipient_d61e11931c44", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport25 :
    readRule rule = ("O", "such_electronic_database",
      "provide", "appropriate_code",
      ["adjunct_0b84f473fa9c", "condition_fa0f802db0b2", "discourse_bb8c8605c55d", "purpose_7fbe8622934d", "recipient_d61e11931c44", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport25
end cb76505ef

-- Original draft: clause:sha256:c8652f0bd87b208b9792a97c9a5d1a987baaa05729f460d290aa7374cf23f448
-- 4 U.S.C. § 119 (kernel_status=pass)
namespace cc5c1e550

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

def rule : CanonicalRule := { modality := "O", actor := "nationwide_standard_numeric_codes", action := "contain", object := "same_number_of_numeric_digits", conditions := ["adjunct_e58ef63702b6", "manner_25d2ec4aeb89", "recipient_9457d2e74e61", "recipient_f4e2c00c4ab2", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("O", "nationwide_standard_numeric_codes",
      "contain", "same_number_of_numeric_digits",
      ["adjunct_e58ef63702b6", "manner_25d2ec4aeb89", "recipient_9457d2e74e61", "recipient_f4e2c00c4ab2", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport26
end cc5c1e550

-- Original draft: clause:sha256:ced083300ee6d74a07495a5eaf4d845d2aa18643b1c1b33d347c29cb5b392282
-- 4 U.S.C. § 119 (kernel_status=pass)
namespace c4e3057e6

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

def rule : CanonicalRule := { modality := "O", actor := "home_service_provider", action := "reflect", object := "changes", conditions := ["cross_reference_fcb939c8ac24", "object_qualifier_ea0890697a77", "purpose_43d6e218970a", "recipient_85b69484e33f"], exceptions := [], temporal := ["after_the_end_of_such_calendar_quarter", "during_a_calendar_quarter", "within_30_days"] }

theorem shardTransport30 :
    readRule rule = ("O", "home_service_provider",
      "reflect", "changes",
      ["cross_reference_fcb939c8ac24", "object_qualifier_ea0890697a77", "purpose_43d6e218970a", "recipient_85b69484e33f"], [],
      ["after_the_end_of_such_calendar_quarter", "during_a_calendar_quarter", "within_30_days"]) := rfl

#print axioms shardTransport30
end c4e3057e6

theorem section_registered : EntityId.ofLegalId "usc:us:4:119" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec119
