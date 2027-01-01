-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7759
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10222d8bb3cf81ffc559468089ce55590dd5644402b72515dad451d066ecf72c
-- 7 U.S.C. § 7759 (kernel_status=pass)
namespace c238fd5ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "havem", object := "lien", conditions := ["purpose_fees_any_late_payment_penalty_plus_any_accrued_405af511", "purpose_whichm_services_havem_beenm_provided"], exceptions := [], temporal := [] }

theorem shardTransport9722 :
    readRule rule = ("O", "secretary_of_agriculture",
      "havem", "lien",
      ["purpose_fees_any_late_payment_penalty_plus_any_accrued_405af511", "purpose_whichm_services_havem_beenm_provided"], [],
      []) := rfl

#print axioms shardTransport9722
end c238fd5ec

-- Original draft: clause:sha256:9c83f1345fc90e31ce8864dea466757e216a93a76136e319233c614805a6114f
-- 7 U.S.C. § 7759 (kernel_status=pass)
namespace c3bc5bd61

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "havem", object := "lien_against_any_plant_alt_plant_product_thereafter_attempted", conditions := ["condition_due", "condition_in_the_case_of_any_person_whomarker_fails_caf84786", "discourse_also", "manner_such_person", "recipient_be_exported"], exceptions := [], temporal := [] }

theorem shardTransport9723 :
    readRule rule = ("O", "secretary_of_agriculture",
      "havem", "lien_against_any_plant_alt_plant_product_thereafter_attempted",
      ["condition_due", "condition_in_the_case_of_any_person_whomarker_fails_caf84786", "discourse_also", "manner_such_person", "recipient_be_exported"], [],
      []) := rfl

#print axioms shardTransport9723
end c3bc5bd61

-- Original draft: clause:sha256:9f0aff0a8f8de29fff043ee61bc96599a717342c25f87e419082efda93aed0af
-- 7 U.S.C. § 7759 (kernel_status=pass)
namespace ce11f0861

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

def rule : CanonicalRule := { modality := "P", actor := "june_20", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_2000_f_authorization_of_appropriations_fees_late_payment_07dfede2", "object_qualifier_of_this_section", "purpose_toward_e_repealed", "recipient_be_appropriated_such_sums_asm", "recipient_carry_out_the_provisions", "scope_a"], exceptions := ["exception_paragraph_2_there_arem_authorized"], temporal := [] }

theorem shardTransport9716 :
    readRule rule = ("P", "june_20",
      "be_necessary", "necessary",
      ["actor_coordination_2000_f_authorization_of_appropriations_fees_late_payment_07dfede2", "object_qualifier_of_this_section", "purpose_toward_e_repealed", "recipient_be_appropriated_such_sums_asm", "recipient_carry_out_the_provisions", "scope_a"], ["exception_paragraph_2_there_arem_authorized"],
      []) := rfl

#print axioms shardTransport9716
end ce11f0861

-- Original draft: clause:sha256:b153f823ea5e5025347810b7700442c87928dac835610349201b53b779eda425
-- 7 U.S.C. § 7759 (kernel_status=pass)
namespace ce4a76bad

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_liable", object := "liable", conditions := ["purpose_payment_of_fees_assessed", "purpose_whommarker_such_an_activity_ism_performed"], exceptions := [], temporal := [] }

theorem shardTransport9719 :
    readRule rule = ("O", "any_person",
      "be_liable", "liable",
      ["purpose_payment_of_fees_assessed", "purpose_whommarker_such_an_activity_ism_performed"], [],
      []) := rfl

#print axioms shardTransport9719
end ce4a76bad

-- Original draft: clause:sha256:cd32b94ea09e5857564e1463aa772460569d120e676f0f5adc5be2499bd0fead
-- 7 U.S.C. § 7759 (kernel_status=pass)
namespace c69b38080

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

def rule : CanonicalRule := { modality := "F", actor := "part_of_such_sums", action := "be_used", object := "used", conditions := ["condition_exceptmarker_otherwisem_specifically_authorized_alt_provided_for_in_appropriations_acts", "object_qualifier_of_property_injured_alt_destroyed", "recipient_pay_the_cost_alt_value"], exceptions := ["exception_otherwisem_specifically_authorized_alt_provided_for_in_appropriations_acts"], temporal := [] }

theorem shardTransport9717 :
    readRule rule = ("F", "part_of_such_sums",
      "be_used", "used",
      ["condition_exceptmarker_otherwisem_specifically_authorized_alt_provided_for_in_appropriations_acts", "object_qualifier_of_property_injured_alt_destroyed", "recipient_pay_the_cost_alt_value"], ["exception_otherwisem_specifically_authorized_alt_provided_for_in_appropriations_acts"],
      []) := rfl

#print axioms shardTransport9717
end c69b38080

-- Original draft: clause:sha256:dfe650f0e6cc9f64cd818548a1b9cd4e999feb5744e9d9d1a67c7d2e8bb70242
-- 7 U.S.C. § 7759 (kernel_status=pass)
namespace c9f434cc6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_exported", object := "alt", conditions := ["actor_qualifier_of_agriculture_ism_authorized_toward_prescribe_plus_collect_fees", "actor_qualifier_whichm_such_plants_plus_plant_products", "adjunct_exposure", "adjunct_plant_pests_according", "adjunct_united_states", "locative_transit", "purpose_export_alt_transiting_the_united_states_plus_certifying", "purpose_inspection_of_plants_plus_plant_products_offered", "recipient_freedom", "recipient_freedom_of_such_plants_plus_plant_products", "recipient_phytosanitary_requirements_of_the_foreign_countries", "recipient_plant_pests_while", "recipient_recover_the_costs_of_providing", "recipient_shippers_plus_interested_parties_asm", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9718 :
    readRule rule = ("P", "secretary",
      "be_exported", "alt",
      ["actor_qualifier_of_agriculture_ism_authorized_toward_prescribe_plus_collect_fees", "actor_qualifier_whichm_such_plants_plus_plant_products", "adjunct_exposure", "adjunct_plant_pests_according", "adjunct_united_states", "locative_transit", "purpose_export_alt_transiting_the_united_states_plus_certifying", "purpose_inspection_of_plants_plus_plant_products_offered", "recipient_freedom", "recipient_freedom_of_such_plants_plus_plant_products", "recipient_phytosanitary_requirements_of_the_foreign_countries", "recipient_plant_pests_while", "recipient_recover_the_costs_of_providing", "recipient_shippers_plus_interested_parties_asm", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9718
end c9f434cc6

-- Original draft: clause:sha256:e9091e3eb65a5ee01cc2a4e9a6e5fd9371926c917a46337147a0dcafb10d9e54
-- 7 U.S.C. § 7759 (kernel_status=pass)
namespace c4d936f7f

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

def rule : CanonicalRule := { modality := "O", actor := "all_fees", action := "remain", object := "available", conditions := ["actor_coordination_late_payment_penalties_plus_accrued_interest_collected", "adjunct_fiscal_year_limitation"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport9721 :
    readRule rule = ("O", "all_fees",
      "remain", "available",
      ["actor_coordination_late_payment_penalties_plus_accrued_interest_collected", "adjunct_fiscal_year_limitation"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport9721
end c4d936f7f

-- Registration of usc:us:7:7759 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7759
