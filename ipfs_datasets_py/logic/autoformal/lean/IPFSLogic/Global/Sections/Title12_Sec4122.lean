-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28d0bbf777431035d31ce657b51199e2b1a45cb7343099dbaa9ab2cddbb81b9f
-- 12 U.S.C. § 4122 (kernel_status=pass)
namespace c8a223a4c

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "preempt", object := "annul_alt_alter_any_contractual_restrictions_alt_obligations_existing", conditions := ["adjunct_housing", "adjunct_housing_alt_terminating_the_insurance_contract", "adjunct_prepaying_the_mortgage"], exceptions := [], temporal := ["before_november_28_1990_thatm_prevent_alt_limit_an_owner_of_eligible_low_income_housing"] }

theorem shardTransport5907 :
    readRule rule = ("F", "this_section",
      "preempt", "annul_alt_alter_any_contractual_restrictions_alt_obligations_existing",
      ["adjunct_housing", "adjunct_housing_alt_terminating_the_insurance_contract", "adjunct_prepaying_the_mortgage"], [],
      ["before_november_28_1990_thatm_prevent_alt_limit_an_owner_of_eligible_low_income_housing"]) := rfl

#print axioms shardTransport5907
end c8a223a4c

-- Original draft: clause:sha256:5483ca57d93d907e7d574560615f4e81ebeb760d95aa6e20775cbb582ffb97ea
-- 12 U.S.C. § 4122 (kernel_status=pass)
namespace cba2d4274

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

def rule : CanonicalRule := { modality := "O", actor := "any_law_regulation_alt_restriction_described", action := "be_ineffective", object := "plus_any_eligible_low_income_housing_exempt", conditions := ["actor_qualifier_f9d93626af64", "adjunct_e46ad5293623", "recipient_0632feaec455"], exceptions := [], temporal := [] }

theorem shardTransport5905 :
    readRule rule = ("O", "any_law_regulation_alt_restriction_described",
      "be_ineffective", "plus_any_eligible_low_income_housing_exempt",
      ["actor_qualifier_f9d93626af64", "adjunct_e46ad5293623", "recipient_0632feaec455"], [],
      []) := rfl

#print axioms shardTransport5905
end cba2d4274

-- Original draft: clause:sha256:55f344433357141e9b454a004de3a2be83e3cc436661c0f6b3dd3be80ecb37b8
-- 12 U.S.C. § 4122 (kernel_status=pass)
namespace c23f41db1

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

def rule : CanonicalRule := { modality := "F", actor := "effect_this_section", action := "prevent", object := "establishment_continuing", conditions := ["adjunct_provisions_of_this_subchapter_such_asm_any_law_alt_regulation_relating", "locative_effect_alt_enforcement_of_any_law_alt_regulation_3adf083d", "purpose_housing_rent_control_alt_conversion_of_rental_housing", "recipient_both_housing_receiving_federal_assistance_plus_nonassisted_housing", "recipient_building_standards_zoning_limitations_health_safety_alt_habitability_standards", "recipient_condominium_alt_cooperative_ownership", "recipient_extent_such_law_alt_regulation_ism_of_general_applicability", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5906 :
    readRule rule = ("F", "effect_this_section",
      "prevent", "establishment_continuing",
      ["adjunct_provisions_of_this_subchapter_such_asm_any_law_alt_regulation_relating", "locative_effect_alt_enforcement_of_any_law_alt_regulation_3adf083d", "purpose_housing_rent_control_alt_conversion_of_rental_housing", "recipient_both_housing_receiving_federal_assistance_plus_nonassisted_housing", "recipient_building_standards_zoning_limitations_health_safety_alt_habitability_standards", "recipient_condominium_alt_cooperative_ownership", "recipient_extent_such_law_alt_regulation_ism_of_general_applicability", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5906
end c23f41db1

-- Registration of usc:us:12:4122 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4122
