-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320d7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:210195d8ab897d1252c875c7b8fca94d6322f67cb4cf8bc527b39bcf3c5f0078
-- 42 U.S.C. § 1320d-7 (kernel_status=pass)
namespace c7b06557c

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_a_provision_alt_requirement", action := "supersede", object := "contrary_provision_of_state_law", conditions := ["actor_qualifier_under_this_part_alt_a_standard_alt_implementation_9574a727", "adjunct_health_care_delivery_alt_costs_alt_iv", "condition_provision_of_state_law_a_ism_a_provision_5dea8e2d", "condition_provision_of_state_law_a_ism_a_provision_6d9f692b", "condition_section_264_c_2_of_the_health_insurance_d5dbd128", "purpose_other_purposes_alt_ii_addresses_controlled_substances_alt_b", "purpose_state_reporting", "recipient_ensure_appropriate_state_regulation_of_insurance_plus_health_plans_iii", "recipient_prevent_fraud_plus_abuse_ii", "recipient_privacy_of_individually_identifiable_health_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3821 :
    readRule rule = ("F", "exceptions_a_provision_alt_requirement",
      "supersede", "contrary_provision_of_state_law",
      ["actor_qualifier_under_this_part_alt_a_standard_alt_implementation_9574a727", "adjunct_health_care_delivery_alt_costs_alt_iv", "condition_provision_of_state_law_a_ism_a_provision_5dea8e2d", "condition_provision_of_state_law_a_ism_a_provision_6d9f692b", "condition_section_264_c_2_of_the_health_insurance_d5dbd128", "purpose_other_purposes_alt_ii_addresses_controlled_substances_alt_b", "purpose_state_reporting", "recipient_ensure_appropriate_state_regulation_of_insurance_plus_health_plans_iii", "recipient_prevent_fraud_plus_abuse_ii", "recipient_privacy_of_individually_identifiable_health_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3821
end c7b06557c

-- Original draft: clause:sha256:bdbc2eedb38e87c76f1f097ae5d74ee1a23d43c9ed297c74b8b8be69356c0693
-- 42 U.S.C. § 1320d-7 (kernel_status=pass)
namespace c53ee5326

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

def rule : ConstitutiveRule := { preamble := "Public health Nothing in this part", verb := "shall be construed", complement := "to invalidate or limit the authority, power, or procedures established under any law providing for the reporting of disease or injury, child abuse, birth, or death, public health surveillance, or public health investigation or intervention", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3822 :
    readConstitutive rule = ("Public health Nothing in this part", "shall be construed", "to invalidate or limit the authority, power, or procedures established under any law providing for the reporting of disease or injury, child abuse, birth, or death, public health surveillance, or public health investigation or intervention", ["(b)"], []) := rfl

#print axioms shardTransport3822
end c53ee5326

-- Original draft: clause:sha256:e9293f0b68e4d1c385488ef31c0dcdbb5a15cfd0ab9f3e25cb658bdf7e323315
-- 42 U.S.C. § 1320d-7 (kernel_status=pass)
namespace ce95c986c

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

def rule : CanonicalRule := { modality := "O", actor := "general_effect_1_general_rule_exceptm_asm_provided", action := "supersede", object := "any_contrary_provision_of_state_law", conditions := ["actor_qualifier_under_this_part_alt_a_standard_alt_implementation_9574a727", "locative_paragraph_2_a_provision_alt_requirement", "locative_written_rather_thanm_electronic_form", "object_qualifier_including_a_provision_of_state_law_thatm_requires_b4b28de9", "recipient_be_maintained_alt_transmitted", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3820 :
    readRule rule = ("O", "general_effect_1_general_rule_exceptm_asm_provided",
      "supersede", "any_contrary_provision_of_state_law",
      ["actor_qualifier_under_this_part_alt_a_standard_alt_implementation_9574a727", "locative_paragraph_2_a_provision_alt_requirement", "locative_written_rather_thanm_electronic_form", "object_qualifier_including_a_provision_of_state_law_thatm_requires_b4b28de9", "recipient_be_maintained_alt_transmitted", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3820
end ce95c986c

-- Registration of usc:us:42:1320d-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320d7
