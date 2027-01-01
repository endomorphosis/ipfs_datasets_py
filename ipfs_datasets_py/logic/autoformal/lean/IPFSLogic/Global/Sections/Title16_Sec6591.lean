-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6591
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ae46481bf0212e833d4f56db098d133584a8a2c4973ef5a6c295b72a7cc7d0f
-- 16 U.S.C. § 6591 (kernel_status=pass)
namespace c1d2daf94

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "carry", object := "out_a_comprehensive_program", conditions := ["actor_qualifier_of_agriculture", "adjunct_consent_of_the_owner_of_the_land", "adjunct_emphasis", "adjunct_hardwood_forest_stands_plus_potential_forest_stands_1", "adjunct_private_forest_land", "adjunct_public_domain_plus_2", "locative_units_of_the_national_forest_system", "recipient_inventory_monitor_characterize_assess_plus_identify_forest_stands", "scope_a"], exceptions := ["exception_those_units_created"], temporal := [] }

theorem shardTransport10581 :
    readRule rule = ("O", "in_general_the_secretary",
      "carry", "out_a_comprehensive_program",
      ["actor_qualifier_of_agriculture", "adjunct_consent_of_the_owner_of_the_land", "adjunct_emphasis", "adjunct_hardwood_forest_stands_plus_potential_forest_stands_1", "adjunct_private_forest_land", "adjunct_public_domain_plus_2", "locative_units_of_the_national_forest_system", "recipient_inventory_monitor_characterize_assess_plus_identify_forest_stands", "scope_a"], ["exception_those_units_created"],
      []) := rfl

#print axioms shardTransport10581
end c1d2daf94

-- Original draft: clause:sha256:ac0b34ec2cf56195790265069f68829d1f45ff7ae457375bd33d79fe2736c05f
-- 16 U.S.C. § 6591 (kernel_status=pass)
namespace c8f639738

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

def rule : EnumeratedObligationRule := { preamble := "Issues to be addressed In carrying out the program, the Secretary", verb := "shall address issues including", items := ["(1) early detection, identification, and assessment of environmental threats (including insect, disease, invasive species, fire, and weather-related risks and other episodic events)", "(2) loss or degradation of forests", "(3) degradation of the quality forest stands caused by inadequate forest regeneration practices", "(4) quantification of carbon uptake rates", "(5) management practices that focus on preventing further forest degradation"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10582 :
    readEnumerated rule = ("Issues to be addressed In carrying out the program, the Secretary", "shall address issues including", ["(1) early detection, identification, and assessment of environmental threats (including insect, disease, invasive species, fire, and weather-related risks and other episodic events)", "(2) loss or degradation of forests", "(3) degradation of the quality forest stands caused by inadequate forest regeneration practices", "(4) quantification of carbon uptake rates", "(5) management practices that focus on preventing further forest degradation"], ["(b)"], []) := rfl

#print axioms shardTransport10582
end c8f639738

-- Original draft: clause:sha256:f3f7ac7cac861fb46a3625b9f33a85e269d949bdca04860646636072c244efdd
-- 16 U.S.C. § 6591 (kernel_status=pass)
namespace c3c858a65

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

def rule : CanonicalRule := { modality := "O", actor := "early_warning_system", action := "develop", object := "comprehensive_early_warning_system", conditions := ["locative_carrying_out_the_program_the_secretary", "locative_first_half_of_the_twentieth_century_thatm_couldm_a418b79f", "purpose_potential_catastrophic_environmental_threats", "recipient_1_isolate_plus_treat_a_threat", "recipient_forests", "recipient_increase_the_likelihood_thatm_forest_managers_will_be_able", "scope_c"], exceptions := [], temporal := ["before_the_threat_gets_out_of_control_plus_2_prevent_epidemics_such_asm_the_american_chestnut_blight"] }

theorem shardTransport10583 :
    readRule rule = ("O", "early_warning_system",
      "develop", "comprehensive_early_warning_system",
      ["locative_carrying_out_the_program_the_secretary", "locative_first_half_of_the_twentieth_century_thatm_couldm_a418b79f", "purpose_potential_catastrophic_environmental_threats", "recipient_1_isolate_plus_treat_a_threat", "recipient_forests", "recipient_increase_the_likelihood_thatm_forest_managers_will_be_able", "scope_c"], [],
      ["before_the_threat_gets_out_of_control_plus_2_prevent_epidemics_such_asm_the_american_chestnut_blight"]) := rfl

#print axioms shardTransport10583
end c3c858a65

-- Registration of usc:us:16:6591 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6591
