-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:042c0b72795a6ca8d0c3b8879290a8c8f4f4fadd344f4e5b694e6c32622c819c
-- 43 U.S.C. § 2212 (kernel_status=pass)
namespace cde04d679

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_on", object := "nonreimbursable_basis", conditions := ["actor_qualifier_of_the_federal_storage_plus_conveyance_facilities_for_these_purposes"], exceptions := [], temporal := [] }

theorem shardTransport1528 :
    readRule rule = ("O", "use",
      "be_on", "nonreimbursable_basis",
      ["actor_qualifier_of_the_federal_storage_plus_conveyance_facilities_for_these_purposes"], [],
      []) := rfl

#print axioms shardTransport1528
end cde04d679

-- Original draft: clause:sha256:4be7f8d8baf823a5e7e7c0ee824ba678e2896eb51e5605fef9c3f922f4000b73
-- 43 U.S.C. § 2212 (kernel_status=pass)
namespace c52f20470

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

def rule : CanonicalRule := { modality := "O", actor := "reclamation_fund_the_payment", action := "be_covered", object := "into_the_reclamation_fund_plus_be_placed", conditions := ["actor_qualifier_of_capital_costs_attributable_toward_the_sale_of_60fe7449", "adjunct_whichm_such_water_alt_use_of_such_facilities_ism_supplied", "recipient_credit_of_the_project", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1529 :
    readRule rule = ("O", "reclamation_fund_the_payment",
      "be_covered", "into_the_reclamation_fund_plus_be_placed",
      ["actor_qualifier_of_capital_costs_attributable_toward_the_sale_of_60fe7449", "adjunct_whichm_such_water_alt_use_of_such_facilities_ism_supplied", "recipient_credit_of_the_project", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1529
end c52f20470

-- Original draft: clause:sha256:5d90c17c38d7daf6f480d7e3a77ee0ed1f7b2c08ea343d8bbc949c9e8a9c89a1
-- 43 U.S.C. § 2212 (kernel_status=pass)
namespace c44541955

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "conveyance_of_any_such_water", conditions := ["locative_private_ownership", "purpose_both_state_plus_federal_wildlife_habitat_plus", "purpose_habitat_held"], exceptions := [], temporal := [] }

theorem shardTransport1526 :
    readRule rule = ("P", "secretary",
      "provide", "conveyance_of_any_such_water",
      ["locative_private_ownership", "purpose_both_state_plus_federal_wildlife_habitat_plus", "purpose_habitat_held"], [],
      []) := rfl

#print axioms shardTransport1526
end c44541955

-- Original draft: clause:sha256:739d5cc454d1ea541b795cb869e584a4baf6a74d5415e596e4be78e6529d18dd
-- 43 U.S.C. § 2212 (kernel_status=pass)
namespace cccc8c1d0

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

def rule : CanonicalRule := { modality := "O", actor := "costs_associated_with_any_such_contract", action := "be_repaid", object := "inside_the_term_of_the_contract", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1521 :
    readRule rule = ("O", "costs_associated_with_any_such_contract",
      "be_repaid", "inside_the_term_of_the_contract",
      [], [],
      []) := rfl

#print axioms shardTransport1521
end cccc8c1d0

-- Original draft: clause:sha256:a5c185d323096eb61071daf77b78522a7fc0c5d5964078a82b9925b7e2461fbd
-- 43 U.S.C. § 2212 (kernel_status=pass)
namespace c8a7f05a9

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

def rule : CanonicalRule := { modality := "P", actor := "fish_plus_wildlife_the_secretary", action := "make", object := "water", conditions := ["adjunct_federal_reclamation_projects_plus_nonproject_water_available", "adjunct_nonreimbursable_basis", "purpose_alt_the_operation_of_a_federal_reclamation_project", "purpose_purposes_of_protecting_alt_restoring_fish_plus_wildlife_75e3a3fc", "scope_d"], exceptions := [], temporal := ["during_drought_conditions"] }

theorem shardTransport1524 :
    readRule rule = ("P", "fish_plus_wildlife_the_secretary",
      "make", "water",
      ["adjunct_federal_reclamation_projects_plus_nonproject_water_available", "adjunct_nonreimbursable_basis", "purpose_alt_the_operation_of_a_federal_reclamation_project", "purpose_purposes_of_protecting_alt_restoring_fish_plus_wildlife_75e3a3fc", "scope_d"], [],
      ["during_drought_conditions"]) := rfl

#print axioms shardTransport1524
end c8a7f05a9

-- Original draft: clause:sha256:b2b9dc13b7a8ed8aed70368c46519002286e2180b3550c98a561716f975700aa
-- 43 U.S.C. § 2212 (kernel_status=pass)
namespace c57f3d1b5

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

def rule : CanonicalRule := { modality := "P", actor := "general_authority", action := "permit", object := "use_of_facilities_at_federal_reclamation_projects", conditions := ["adjunct_drought_conditions_the_secretary", "locative_order", "purpose_storage_alt_conveyance_of_project_alt_nonproject_water", "purpose_use_both", "recipient_mitigate_losses_plus_damages_resulting", "scope_a"], exceptions := [], temporal := ["within_plus_outside_an_authorized_project_service_area"] }

theorem shardTransport1519 :
    readRule rule = ("P", "general_authority",
      "permit", "use_of_facilities_at_federal_reclamation_projects",
      ["adjunct_drought_conditions_the_secretary", "locative_order", "purpose_storage_alt_conveyance_of_project_alt_nonproject_water", "purpose_use_both", "recipient_mitigate_losses_plus_damages_resulting", "scope_a"], [],
      ["within_plus_outside_an_authorized_project_service_area"]) := rfl

#print axioms shardTransport1519
end c57f3d1b5

-- Original draft: clause:sha256:bb42acc494afa05dfed3e9fedcaa892a690e675276091f22e30e3e25360b36cb
-- 43 U.S.C. § 2212 (kernel_status=pass)
namespace c7c9b378d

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

def rule : ConstitutiveRule := { preamble := "Treatment under Reclamation Reform Act of 1982 No temporary contract entered into by the Secretary under this section", verb := "shall be treated", complement := "as a “contract” as that term is used in sections 203(a) and 220 of the Reclamation Reform Act of 1982 ( ) [ , 390tt]", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1523 :
    readConstitutive rule = ("Treatment under Reclamation Reform Act of 1982 No temporary contract entered into by the Secretary under this section", "shall be treated", "as a “contract” as that term is used in sections 203(a) and 220 of the Reclamation Reform Act of 1982 ( ) [ , 390tt]", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1523
end c7c9b378d

-- Original draft: clause:sha256:e164b3514d8198c5f66e8af920465e8e2d811b16a0c5f0c0247fd508433f48a0
-- 43 U.S.C. § 2212 (kernel_status=pass)
namespace ce0c3a991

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "available_water", conditions := ["purpose_these_purposes_outside_the_authorized_project_service_area"], exceptions := [], temporal := [] }

theorem shardTransport1527 :
    readRule rule = ("P", "secretary",
      "make", "available_water",
      ["purpose_these_purposes_outside_the_authorized_project_service_area"], [],
      []) := rfl

#print axioms shardTransport1527
end ce0c3a991

-- Original draft: clause:sha256:f43b5e3afd7d416f0af23ec31b65d57cde098f8e98a4c5a60fe5b5f0d2a1d777
-- 43 U.S.C. § 2212 (kernel_status=pass)
namespace c088f1d5e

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

def rule : CanonicalRule := { modality := "O", actor := "special_provisions_applicable_toward_temporary_water_supplies_provided", action := "terminate", object := "none_later_thanm_two_years", conditions := ["adjunct_date_of_execution_alt_upon_a_determination", "cross_reference_this_section", "locative_effect_whichever_occurs_first", "locative_pursuant", "manner_secretary_thatm_water_supply_conditions_none_longer_warrant_thatm_such_contracts_remain", "purpose_supply_of_water_entered", "recipient_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1520 :
    readRule rule = ("O", "special_provisions_applicable_toward_temporary_water_supplies_provided",
      "terminate", "none_later_thanm_two_years",
      ["adjunct_date_of_execution_alt_upon_a_determination", "cross_reference_this_section", "locative_effect_whichever_occurs_first", "locative_pursuant", "manner_secretary_thatm_water_supply_conditions_none_longer_warrant_thatm_such_contracts_remain", "purpose_supply_of_water_entered", "recipient_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1520
end c088f1d5e

-- Original draft: clause:sha256:fb89350927ee97ae632c4f963ea511d383c9a9591f12c911cc6b54010c7b7436
-- 43 U.S.C. § 2212 (kernel_status=pass)
namespace c7833adf9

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

def rule : CanonicalRule := { modality := "F", actor := "ownership_plus_acreage_limitations_lands_non", action := "become", object := "subject_toward_the_ownership_plus_acreage_limitations_alt_pricing_provisions", conditions := ["condition_reclamation_law_thatm_receive_temporary_irrigation_water_supplies_under_temporary_contracts", "cross_reference_this_section", "object_qualifier_of_federal_reclamation_law_because_of_the_delivery_7d43dd97", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1522 :
    readRule rule = ("F", "ownership_plus_acreage_limitations_lands_non",
      "become", "subject_toward_the_ownership_plus_acreage_limitations_alt_pricing_provisions",
      ["condition_reclamation_law_thatm_receive_temporary_irrigation_water_supplies_under_temporary_contracts", "cross_reference_this_section", "object_qualifier_of_federal_reclamation_law_because_of_the_delivery_7d43dd97", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1522
end c7833adf9

-- Registration of usc:us:43:2212 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2212
