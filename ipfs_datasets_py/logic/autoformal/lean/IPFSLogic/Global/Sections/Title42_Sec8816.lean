-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8816
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11f3cd9a0370fb0519681bdfb87cb7d9aab0a18d061114786022cbec01dd6caf
-- 42 U.S.C. § 8816 (kernel_status=pass)
namespace c736eaa7a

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_dollar_amount", action := "specify", object := "maximum_dollar_amount_of_liability", conditions := ["actor_qualifier_6c20340e3dac", "actor_qualifier_7ce35e14f256", "object_qualifier_562b981c9ba5", "object_qualifier_7107d79ed518", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport38254 :
    readRule rule = ("O", "maximum_dollar_amount",
      "specify", "maximum_dollar_amount_of_liability",
      ["actor_qualifier_6c20340e3dac", "actor_qualifier_7ce35e14f256", "object_qualifier_562b981c9ba5", "object_qualifier_7107d79ed518", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport38254
end c736eaa7a

-- Original draft: clause:sha256:6e1f347341e97f57ddc43c14fab634980e8be79d987bdc3086063b49d06c44a9
-- 42 U.S.C. § 8816 (kernel_status=pass)
namespace c47fe4446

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "consult", object := "with_the_other_secretary", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := ["before_making_any_determination_under_paragraph_2"] }

theorem shardTransport38250 :
    readRule rule = ("O", "secretary_concerned",
      "consult", "with_the_other_secretary",
      ["actor_quantifier_a9531f640279"], [],
      ["before_making_any_determination_under_paragraph_2"]) := rfl

#print axioms shardTransport38250
end c47fe4446

-- Original draft: clause:sha256:a13f31157d36557e2c43f10d99f59a0a9ad744d42c9f9c4027be49415fbaa291
-- 42 U.S.C. § 8816 (kernel_status=pass)
namespace c51b7887e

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "commit", object := "toward_make_plus_make_purchase_agreements", conditions := ["actor_qualifier_of_secretary_concerned_consultative_requirements", "condition_delivery_ism_accepted_wouldm_non_exceed_the_likely_needs_of_federal_agencies", "condition_secretary_determines_1_thatm_such_biomass_energy_ism_ee9f1a68", "condition_secretary_determines_1_thatm_such_biomass_energy_ism_of_a_type", "condition_sections_8812_plus_8817_of_this_title_the_secretary_concerned", "manner_federal_agencies_plus_2_thatm_the_quantity_of_such_biomass_energy", "purpose_all_alt_part_of_the_biomass_energy_production_fdbd3b56", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38249 :
    readRule rule = ("P", "authority",
      "commit", "toward_make_plus_make_purchase_agreements",
      ["actor_qualifier_of_secretary_concerned_consultative_requirements", "condition_delivery_ism_accepted_wouldm_non_exceed_the_likely_needs_of_federal_agencies", "condition_secretary_determines_1_thatm_such_biomass_energy_ism_ee9f1a68", "condition_secretary_determines_1_thatm_such_biomass_energy_ism_of_a_type", "condition_sections_8812_plus_8817_of_this_title_the_secretary_concerned", "manner_federal_agencies_plus_2_thatm_the_quantity_of_such_biomass_energy", "purpose_all_alt_part_of_the_biomass_energy_production_fdbd3b56", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38249
end c51b7887e

-- Original draft: clause:sha256:cb8d2ec36921b48b3974b6a552d82e006ed236f855c9fcdf4af984913dba1ed9
-- 42 U.S.C. § 8816 (kernel_status=pass)
namespace cff6689bc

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

def rule : CanonicalRule := { modality := "O", actor := "consultative_requirements_the_secretary_concerned", action := "consult", object := "with_the_secretary", conditions := ["locative_carrying_out_this_section", "object_qualifier_of_defense_plus_the_administrator_of_the_general_services_administration", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport38253 :
    readRule rule = ("O", "consultative_requirements_the_secretary_concerned",
      "consult", "with_the_secretary",
      ["locative_carrying_out_this_section", "object_qualifier_of_defense_plus_the_administrator_of_the_general_services_administration", "scope_e"], [],
      []) := rfl

#print axioms shardTransport38253
end cff6689bc

-- Original draft: clause:sha256:d95a56f279251baf72eb5a308638ec3b9aadfa72213ab7306bc365160a2f28c4
-- 42 U.S.C. § 8816 (kernel_status=pass)
namespace cc60e431f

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

def rule : EnumeratedObligationRule := { preamble := "Assurances required The Secretary concerned in entering into, or committing to enter into, a purchase agreement under this section", verb := "shall require", items := ["(1) assurances that the quality of the biomass energy purchased will meet standards for the use for which such energy is purchased", "(2) assurances that the ordered quantities of such energy will be delivered on a timely basis", "(3) such other assurances as may reasonably be required"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport38251 :
    readEnumerated rule = ("Assurances required The Secretary concerned in entering into, or committing to enter into, a purchase agreement under this section", "shall require", ["(1) assurances that the quality of the biomass energy purchased will meet standards for the use for which such energy is purchased", "(2) assurances that the ordered quantities of such energy will be delivered on a timely basis", "(3) such other assurances as may reasonably be required"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport38251
end cc60e431f

-- Original draft: clause:sha256:f24ccadd9e5d47164ce59fda7c8d355e8402caf895f74f5f457174c4cff4bf2d
-- 42 U.S.C. § 8816 (kernel_status=pass)
namespace c1bbbab64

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

def rule : CanonicalRule := { modality := "P", actor := "arrangements", action := "take", object := "delivery_of_biomass_energy_pursuant", conditions := ["condition_appropriate_arrangements_havem_beenm_made", "condition_appropriate_arrangements_havem_beenm_made_for_its_distribution_b5a70500", "cross_reference_this_section", "manner_one_alt_more_federal_agencies", "purpose_delivery_pursuant", "purpose_its_distribution", "recipient_agreement_charge", "recipient_federal_agency_receiving_delivery_the_secretary_concerned", "recipient_plus_use", "recipient_purchase_agreement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport38252 :
    readRule rule = ("P", "arrangements",
      "take", "delivery_of_biomass_energy_pursuant",
      ["condition_appropriate_arrangements_havem_beenm_made", "condition_appropriate_arrangements_havem_beenm_made_for_its_distribution_b5a70500", "cross_reference_this_section", "manner_one_alt_more_federal_agencies", "purpose_delivery_pursuant", "purpose_its_distribution", "recipient_agreement_charge", "recipient_federal_agency_receiving_delivery_the_secretary_concerned", "recipient_plus_use", "recipient_purchase_agreement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport38252
end c1bbbab64

-- Registration of usc:us:42:8816 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8816
