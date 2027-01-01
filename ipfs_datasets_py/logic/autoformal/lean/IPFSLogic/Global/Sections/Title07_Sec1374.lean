-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a6553afc4b539dc8a2d5bea8c0a5ac984eb89e417ae1d0150f65b1d879c8b36
-- 7 U.S.C. § 1374 (kernel_status=pass)
namespace cea51863c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "ascertaining", conditions := ["adjunct_farms", "manner_measurement_alt_otherwisem_the_acreage_of_any_agricultural_commodity_alt_land_use", "manner_secretary", "purpose_whichm_the_ascertainment_of_such_acreage_ism_necessary", "recipient_determine_compliance_under_any_program_administered", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1169 :
    readRule rule = ("O", "secretary",
      "provide", "ascertaining",
      ["adjunct_farms", "manner_measurement_alt_otherwisem_the_acreage_of_any_agricultural_commodity_alt_land_use", "manner_secretary", "purpose_whichm_the_ascertainment_of_such_acreage_ism_necessary", "recipient_determine_compliance_under_any_program_administered", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1169
end cea51863c

-- Original draft: clause:sha256:2cd4eabdf59b906e51cdb2a2cfcb3f3f787819a2e314276ceff7d1c937cfa8f2
-- 7 U.S.C. § 1374 (kernel_status=pass)
namespace c20dd47e2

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "refund_of_any_deposit_alt_payment", conditions := ["condition_because_of_an_error", "condition_because_of_an_error_in_the_determination_of_a4de0d93", "discourse_also", "locative_acreage", "locative_change", "locative_determination_of_such_acreage_the_remeasurement_brings_the_acreage", "locative_excess_of_a_reasonable_variation_normal", "object_qualifier_made", "purpose_expense_of_the_remeasurement_of_the_initially_determined_dc241bcf", "recipient_measurements_of_acreage_of_the_commodity", "verb_particle_for"], exceptions := [], temporal := ["within_the_allotment_alt_permitted_acreage_alt_results"] }

theorem shardTransport1171 :
    readRule rule = ("O", "regulations",
      "provide", "refund_of_any_deposit_alt_payment",
      ["condition_because_of_an_error", "condition_because_of_an_error_in_the_determination_of_a4de0d93", "discourse_also", "locative_acreage", "locative_change", "locative_determination_of_such_acreage_the_remeasurement_brings_the_acreage", "locative_excess_of_a_reasonable_variation_normal", "object_qualifier_made", "purpose_expense_of_the_remeasurement_of_the_initially_determined_dc241bcf", "recipient_measurements_of_acreage_of_the_commodity", "verb_particle_for"], [],
      ["within_the_allotment_alt_permitted_acreage_alt_results"]) := rfl

#print axioms shardTransport1171
end c20dd47e2

-- Original draft: clause:sha256:c2789c15c0b74eeec58e48aecfb402cac931c6019fad546c26b6a3e23f35d5fe
-- 7 U.S.C. § 1374 (kernel_status=pass)
namespace cfec2d06f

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

def rule : CanonicalRule := { modality := "O", actor := "rules_establishing_the_requirements", action := "be_the", object := "same_rules", conditions := ["locative_effect", "object_qualifier_asm_werem", "purpose_1991_crops", "purpose_conserving_use", "purpose_eligibility", "purpose_payment_acres", "scope_for_the_1992_through_1995_crops"], exceptions := [], temporal := [] }

theorem shardTransport1170 :
    readRule rule = ("O", "rules_establishing_the_requirements",
      "be_the", "same_rules",
      ["locative_effect", "object_qualifier_asm_werem", "purpose_1991_crops", "purpose_conserving_use", "purpose_eligibility", "purpose_payment_acres", "scope_for_the_1992_through_1995_crops"], [],
      []) := rfl

#print axioms shardTransport1170
end cfec2d06f

-- Registration of usc:us:7:1374 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1374
