-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6833
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0043f14d8a29f2907b03368f606fc711bfa7aa8416d6bb7b8b587bff382be0e3
-- 42 U.S.C. § 6833 (kernel_status=pass)
namespace ca2034fbf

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

def rule : CanonicalRule := { modality := "O", actor := "extensions_the_secretary", action := "permit", object := "extensions_of_the_deadlines", conditions := ["adjunct_3f0d98b95319", "condition_541240b7f8ad", "locative_9b3b16ae2da3", "purpose_1ef8832f56ef", "recipient_20d75394ac5e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport33524 :
    readRule rule = ("O", "extensions_the_secretary",
      "permit", "extensions_of_the_deadlines",
      ["adjunct_3f0d98b95319", "condition_541240b7f8ad", "locative_9b3b16ae2da3", "purpose_1ef8832f56ef", "recipient_20d75394ac5e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport33524
end ca2034fbf

-- Original draft: clause:sha256:01ea132870b410f327a0e72d1fe86bb7e75c0ffe37bb840fcbac5b456d33aaa1
-- 42 U.S.C. § 6833 (kernel_status=pass)
namespace ce2e365eb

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

def rule : CanonicalRule := { modality := "O", actor := "additional_funding", action := "be_provided", object := "provided", conditions := ["adjunct_172ec33c3045", "adjunct_a5d5483447ed", "adjunct_abfc1721692d", "adjunct_b51eed37475d", "adjunct_be9acff266bf", "cross_reference_1be1875f3f6a", "cross_reference_6e0378717d34", "cross_reference_b3d0eee6f5be", "cross_reference_f3f8b6b0bd61", "locative_18388584f5e3", "locative_4aedf88cf1a3", "locative_af975c2c743a", "purpose_7f6eff54a235", "purpose_d569a48be9f7", "purpose_dd0b615ac0db", "recipient_18513d0dea3f", "recipient_39bafbc549de", "recipient_60c37e7b88af", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport33528 :
    readRule rule = ("O", "additional_funding",
      "be_provided", "provided",
      ["adjunct_172ec33c3045", "adjunct_a5d5483447ed", "adjunct_abfc1721692d", "adjunct_b51eed37475d", "adjunct_be9acff266bf", "cross_reference_1be1875f3f6a", "cross_reference_6e0378717d34", "cross_reference_b3d0eee6f5be", "cross_reference_f3f8b6b0bd61", "locative_18388584f5e3", "locative_4aedf88cf1a3", "locative_af975c2c743a", "purpose_7f6eff54a235", "purpose_d569a48be9f7", "purpose_dd0b615ac0db", "recipient_18513d0dea3f", "recipient_39bafbc549de", "recipient_60c37e7b88af", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport33528
end ce2e365eb

-- Original draft: clause:sha256:0c3e7f3d168498e2080180b757ce9a38a3df70d4f81d133570be0e9eab05dafc
-- 42 U.S.C. § 6833 (kernel_status=pass)
namespace c75a6c474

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "provide", object := "incentive_funding", conditions := ["actor_qualifier_of_incentive_funding_1_the_secretary", "adjunct_such_codes", "recipient_implement_the_requirements_of_this_section_plus", "recipient_improve_plus_implement_state_residential_plus_commercial_building_27c3e0d8", "recipient_states", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport33526 :
    readRule rule = ("O", "availability",
      "provide", "incentive_funding",
      ["actor_qualifier_of_incentive_funding_1_the_secretary", "adjunct_such_codes", "recipient_implement_the_requirements_of_this_section_plus", "recipient_improve_plus_implement_state_residential_plus_commercial_building_27c3e0d8", "recipient_states", "scope_e"], [],
      []) := rfl

#print axioms shardTransport33526
end c75a6c474

-- Original draft: clause:sha256:18f7c5c8d989b9c4cf94e3719a8220410ff95bfb61c35dedcafec631eab55d7e
-- 42 U.S.C. § 6833 (kernel_status=pass)
namespace c0b3213b1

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

def rule : ConstitutiveRule := { preamble := "Paragraphs (2), (3), and (4)", verb := "shall apply", complement := "to any determination made under subparagraph (B)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport33521 :
    readConstitutive rule = ("Paragraphs (2), (3), and (4)", "shall apply", "to any determination made under subparagraph (B)", ["(C)"], []) := rfl

#print axioms shardTransport33521
end c0b3213b1

-- Original draft: clause:sha256:273e47f155aa9964daade5ba06bb1c7f4f64bf0b00cf795c552e08d2e1a3913d
-- 42 U.S.C. § 6833 (kernel_status=pass)
namespace c5c6338a8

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

def rule : CanonicalRule := { modality := "O", actor := "determination_referred_toward", action := "be", object := "a", conditions := ["locative_paragraph_1", "locative_such_determination_plus_upon_the_evidence_presented_at_83eb6726", "locative_writing_c_based_upon_findings_included", "object_qualifier_made", "recipient_public", "scope_2", "scope_a"], exceptions := [], temporal := ["after_public_notice_plus_hearing_b"] }

theorem shardTransport33519 :
    readRule rule = ("O", "determination_referred_toward",
      "be", "a",
      ["locative_paragraph_1", "locative_such_determination_plus_upon_the_evidence_presented_at_83eb6726", "locative_writing_c_based_upon_findings_included", "object_qualifier_made", "recipient_public", "scope_2", "scope_a"], [],
      ["after_public_notice_plus_hearing_b"]) := rfl

#print axioms shardTransport33519
end c5c6338a8

-- Original draft: clause:sha256:35a947081026302ac7e69bb74a5f9dc8e54ed1fb2e1a0f6158d9e41bddd75bfa
-- 42 U.S.C. § 6833 (kernel_status=pass)
namespace ce7442177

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

def rule : CanonicalRule := { modality := "O", actor := "state_commercial_building_code_provisions_regarding_energy_efficiency", action := "meet", object := "alt_exceed_ashrae_standard_90_1_1989_alt", conditions := ["condition_cond_the_secretary_makes_a_determination_under_subparagraph_35fd2c9f", "condition_such_standard_hasm_beenm_revised", "condition_such_standard_hasm_beenm_revised_the_last_revised_standard", "purpose_whichm_the_secretary_hasm_made_an_affirmative_determination_under_subparagraph_a", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport33523 :
    readRule rule = ("O", "state_commercial_building_code_provisions_regarding_energy_efficiency",
      "meet", "alt_exceed_ashrae_standard_90_1_1989_alt",
      ["condition_cond_the_secretary_makes_a_determination_under_subparagraph_35fd2c9f", "condition_such_standard_hasm_beenm_revised", "condition_such_standard_hasm_beenm_revised_the_last_revised_standard", "purpose_whichm_the_secretary_hasm_made_an_affirmative_determination_under_subparagraph_a", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport33523
end ce7442177

-- Original draft: clause:sha256:467b82ef612557b95ea4e9ec99cde7f2c6b8e89a9317ecb793330681dd0adc67
-- 42 U.S.C. § 6833 (kernel_status=pass)
namespace cd94f4f6a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "actions_proposed", conditions := ["adjunct_use_of_such_codes", "manner_state", "recipient_implement_the_requirements_of_this_section", "recipient_improve_plus_implement_residential_plus_commercial_building_energy_efficiency_codes_plus", "recipient_promote_building_energy_efficiency", "unclassified_prefix_in_determining_whether_plus_in_what_amount_toward_fbdc9a24"], exceptions := [], temporal := [] }

theorem shardTransport33527 :
    readRule rule = ("O", "secretary",
      "consider", "actions_proposed",
      ["adjunct_use_of_such_codes", "manner_state", "recipient_implement_the_requirements_of_this_section", "recipient_improve_plus_implement_residential_plus_commercial_building_energy_efficiency_codes_plus", "recipient_promote_building_energy_efficiency", "unclassified_prefix_in_determining_whether_plus_in_what_amount_toward_fbdc9a24"], [],
      []) := rfl

#print axioms shardTransport33527
end cd94f4f6a

-- Original draft: clause:sha256:49f9fd714cfea77c6a8135ea3a0b616a7e03d58201b2a4de11c215fca8659c31
-- 42 U.S.C. § 6833 (kernel_status=pass)
namespace c597f7a61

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice_of_such_determination", conditions := ["locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport33520 :
    readRule rule = ("O", "secretary",
      "publish", "notice_of_such_determination",
      ["locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport33520
end c597f7a61

-- Original draft: clause:sha256:a1b7db8abcda83ce21b94c8ce2ec9305377399d8ba539a2a646bc01915837c08
-- 42 U.S.C. § 6833 (kernel_status=pass)
namespace cb84693dd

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["recipient_implement_the_requirements_of_this_section_plus", "recipient_improve_plus_implement_state_residential_plus_commercial_building_energy_efficiency_codes_alt", "recipient_otherwisem_promote_the_design_plus_construction_of_energy_efficient_buildings", "recipient_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport33525 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["recipient_implement_the_requirements_of_this_section_plus", "recipient_improve_plus_implement_state_residential_plus_commercial_building_energy_efficiency_codes_alt", "recipient_otherwisem_promote_the_design_plus_construction_of_energy_efficient_buildings", "recipient_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport33525
end cb84693dd

-- Original draft: clause:sha256:d2a0e8b0644f4bb983578bbb29b663e21881b3761f53ff0805be6db0a7202f12
-- 42 U.S.C. § 6833 (kernel_status=pass)
namespace c549ad8c1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice_of_such_determination", conditions := ["locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport33522 :
    readRule rule = ("O", "secretary",
      "publish", "notice_of_such_determination",
      ["locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport33522
end c549ad8c1

-- Original draft: clause:sha256:d8aa8fb382085287b1fed0520385a9c7f7b851ba65ca3e8baa69ad1c62543c2d
-- 42 U.S.C. § 6833 (kernel_status=pass)
namespace c1a7af037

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

def rule : CanonicalRule := { modality := "F", actor := "funding_provided_toward_states", action := "exceed", object := "one_half_of_the_excess_of_funding", conditions := ["actor_qualifier_4a11f33fec98", "cross_reference_676bd49412de", "purpose_3aaf6a41b7d5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport33529 :
    readRule rule = ("F", "funding_provided_toward_states",
      "exceed", "one_half_of_the_excess_of_funding",
      ["actor_qualifier_4a11f33fec98", "cross_reference_676bd49412de", "purpose_3aaf6a41b7d5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport33529
end c1a7af037

-- Registration of usc:us:42:6833 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6833
