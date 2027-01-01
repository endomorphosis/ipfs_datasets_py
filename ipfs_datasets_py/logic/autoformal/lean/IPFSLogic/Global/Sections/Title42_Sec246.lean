-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec246
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:664d5b8b5e58562907f7995d0433af162c79bf1f2ed08c91d8284f5743b7acc4
-- 42 U.S.C. § 246 (kernel_status=pass)
namespace ccbd6008e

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

def rule : ConstitutiveRule := { preamble := "From the sums appropriated for such purpose for each fiscal year, the several States", verb := "shall be entitled", complement := "to allotments determined, in accordance with regulations, on the basis of the population and the per capita income of the respective States; except that no such allotment to any State for any fiscal year shall be less than 1 per centum of the sum appropriated for such fiscal year pursuant to paragraph (1)", scope := ["(3)", "(A)"], crossRefs := [] }

theorem shardTransport19554 :
    readConstitutive rule = ("From the sums appropriated for such purpose for each fiscal year, the several States", "shall be entitled", "to allotments determined, in accordance with regulations, on the basis of the population and the per capita income of the respective States; except that no such allotment to any State for any fiscal year shall be less than 1 per centum of the sum appropriated for such fiscal year pursuant to paragraph (1)", ["(3)", "(A)"], []) := rfl

#print axioms shardTransport19554
end ccbd6008e

-- Original draft: clause:sha256:6895abc7a50177a4edf10f8e8854f089f91ac123be4cea44d6ea9a1c51173388
-- 42 U.S.C. § 246 (kernel_status=pass)
namespace c35d3c399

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "contain", object := "alt_be_supported", conditions := ["adjunct_duplication_plus_otherwisem", "adjunct_overall_state_plan_whichm_will_meet_the_needs_c02baff8", "cross_reference_this_subsection", "locative_its_area", "locative_most_efficient_plus_economical_manner", "manner_reasonable_assurances_thatm_the_areawide_health_planning_agency_hasm_made_provision", "purpose_assisting_health_care_facilities", "purpose_capital_expenditures", "purpose_grant", "purpose_health_care_facilities_equipment_plus_services", "purpose_replacement_modernization_plus_expansion_whichm_ism_consistent", "recipient_develop_a_program", "scope_b", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport19560 :
    readRule rule = ("O", "application",
      "contain", "alt_be_supported",
      ["adjunct_duplication_plus_otherwisem", "adjunct_overall_state_plan_whichm_will_meet_the_needs_c02baff8", "cross_reference_this_subsection", "locative_its_area", "locative_most_efficient_plus_economical_manner", "manner_reasonable_assurances_thatm_the_areawide_health_planning_agency_hasm_made_provision", "purpose_assisting_health_care_facilities", "purpose_capital_expenditures", "purpose_grant", "purpose_health_care_facilities_equipment_plus_services", "purpose_replacement_modernization_plus_expansion_whichm_ism_consistent", "recipient_develop_a_program", "scope_b", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport19560
end c35d3c399

-- Original draft: clause:sha256:7a4c9096f0569daf6bc00ac7832a1b089174d30d22517651939acf32071a7c0d
-- 42 U.S.C. § 246 (kernel_status=pass)
namespace c3e19829a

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

def rule : CanonicalRule := { modality := "P", actor := "project_grants", action := "be_made", object := "made", conditions := ["adjunct_0b84f473fa9c", "condition_24d0f7b99d1d", "condition_8f6ac0c86f2b", "cross_reference_d0e888cfe34e", "locative_3b45d62f2e8e", "manner_6b0a9d35c3f7", "manner_9dbcefd691a5", "purpose_09daf5edbae8", "purpose_658568f70a77", "recipient_2b0dbe1c72da", "recipient_50801def4706", "recipient_60d8f8db5d2e", "recipient_61a8b07af853", "recipient_78be27bf6fc6", "recipient_c3fe658e2346", "recipient_c5351088aa59", "recipient_fd1a4103e654", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport19558 :
    readRule rule = ("P", "project_grants",
      "be_made", "made",
      ["adjunct_0b84f473fa9c", "condition_24d0f7b99d1d", "condition_8f6ac0c86f2b", "cross_reference_d0e888cfe34e", "locative_3b45d62f2e8e", "manner_6b0a9d35c3f7", "manner_9dbcefd691a5", "purpose_09daf5edbae8", "purpose_658568f70a77", "recipient_2b0dbe1c72da", "recipient_50801def4706", "recipient_60d8f8db5d2e", "recipient_61a8b07af853", "recipient_78be27bf6fc6", "recipient_c3fe658e2346", "recipient_c5351088aa59", "recipient_fd1a4103e654", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport19558
end c3e19829a

-- Original draft: clause:sha256:dc332e08d9ae9117f2391be46c1423eba76012c73d73b514fef0f0f7a1e69c0e
-- 42 U.S.C. § 246 (kernel_status=pass)
namespace c380a57de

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_made", object := "on_the_basis_of_estimates", conditions := ["adjunct_such_adjustments_asm_maym_be_necessary", "cross_reference_this_subsection", "locative_order", "manner_secretary_of_the_sums_the_state_will_need", "recipient_perform_the_planning_under_its_approved_state_plan", "recipient_take_account_of_previously_made_underpayments_alt_overpayments"], exceptions := [], temporal := [] }

theorem shardTransport19556 :
    readRule rule = ("O", "such_payments",
      "be_made", "on_the_basis_of_estimates",
      ["adjunct_such_adjustments_asm_maym_be_necessary", "cross_reference_this_subsection", "locative_order", "manner_secretary_of_the_sums_the_state_will_need", "recipient_perform_the_planning_under_its_approved_state_plan", "recipient_take_account_of_previously_made_underpayments_alt_overpayments"], [],
      []) := rfl

#print axioms shardTransport19556
end c380a57de

-- Original draft: clause:sha256:eb4a5dd5de6f931a74229cd7fd21a7f8c0edaff70bc1213010d59bac60001ca0
-- 42 U.S.C. § 246 (kernel_status=pass)
namespace ccacfa0a3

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "purpose_appropriate_representation_of_the_interests_of_the_hospitals_9274b527", "purpose_area", "recipient_any_agency_alt_organization", "recipient_develop_alt_revise_health_plans"], exceptions := ["exception_secretary_determines_thatm_such_agency_alt_organization_provides_87e8c4f6", "exception_secretary_determines_thatm_such_agency_alt_organization_provides_means"], temporal := ["after_june_30_1970"] }

theorem shardTransport19557 :
    readRule rule = ("F", "grant",
      "be_made", "made",
      ["cross_reference_this_subsection", "purpose_appropriate_representation_of_the_interests_of_the_hospitals_9274b527", "purpose_area", "recipient_any_agency_alt_organization", "recipient_develop_alt_revise_health_plans"], ["exception_secretary_determines_thatm_such_agency_alt_organization_provides_87e8c4f6", "exception_secretary_determines_thatm_such_agency_alt_organization_provides_means"],
      ["after_june_30_1970"]) := rfl

#print axioms shardTransport19557
end ccacfa0a3

-- Original draft: clause:sha256:edd88d43bcab5de9684219071120cf6542b480342c209a8f3b3653eba70ba752
-- 42 U.S.C. § 246 (kernel_status=pass)
namespace c6fa56877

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_allotment_toward_a_state", action := "remain", object := "available", conditions := ["manner_provisions_of_this_subsection_plus_the_state_s_plan_approved_thereunder", "manner_state", "purpose_fiscal_year", "purpose_obligation"], exceptions := [], temporal := ["until_the_close_of_the_succeeding_fiscal_year"] }

theorem shardTransport19555 :
    readRule rule = ("O", "any_such_allotment_toward_a_state",
      "remain", "available",
      ["manner_provisions_of_this_subsection_plus_the_state_s_plan_approved_thereunder", "manner_state", "purpose_fiscal_year", "purpose_obligation"], [],
      ["until_the_close_of_the_succeeding_fiscal_year"]) := rfl

#print axioms shardTransport19555
end c6fa56877

-- Original draft: clause:sha256:f53b06d1eeed234a34c20bba81e5e2c2060bae9395760c9bab141111ac6b7255
-- 42 U.S.C. § 246 (kernel_status=pass)
namespace c182447a4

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "contain", object := "alt_be_supported", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_alt", "manner_reasonable_assurances_thatm_there_hasm_beenm_alt_will_be_established", "purpose_area", "purpose_grant", "recipient_whichm_such_grant_ism_sought_an_areawide_health_planning_council", "scope_2", "scope_a", "unclassified_prefix_in_order_toward_be_approved_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport19559 :
    readRule rule = ("O", "application",
      "contain", "alt_be_supported",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_alt", "manner_reasonable_assurances_thatm_there_hasm_beenm_alt_will_be_established", "purpose_area", "purpose_grant", "recipient_whichm_such_grant_ism_sought_an_areawide_health_planning_council", "scope_2", "scope_a", "unclassified_prefix_in_order_toward_be_approved_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport19559
end c182447a4

-- Registration of usc:us:42:246 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec246
