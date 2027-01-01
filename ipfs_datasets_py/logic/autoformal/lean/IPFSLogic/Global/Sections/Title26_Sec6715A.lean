-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6715A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0227b57186c4a0f273fe143b2d7ae01e15fc09cd2927c3fcc32516760a50b051
-- 26 U.S.C. § 6715A (kernel_status=pass)
namespace cb025f858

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

def rule : CanonicalRule := { modality := "O", actor := "affiliated_groups_cond_a_business_entity", action := "be_jointly", object := "plus_severally_liable", conditions := ["actor_qualifier_described_in_paragraph_1_ism_part_of_an_fc0c0750", "adjunct_such_entity", "condition_business_entity_described_in_paragraph_1_ism_part_35ca92ec", "cross_reference_this_section", "purpose_penalty_imposed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9335 :
    readRule rule = ("O", "affiliated_groups_cond_a_business_entity",
      "be_jointly", "plus_severally_liable",
      ["actor_qualifier_described_in_paragraph_1_ism_part_of_an_fc0c0750", "adjunct_such_entity", "condition_business_entity_described_in_paragraph_1_ism_part_35ca92ec", "cross_reference_this_section", "purpose_penalty_imposed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9335
end cb025f858

-- Original draft: clause:sha256:31b02c781fd731f007f1649f64a2436329f09b70c0e2c4d7e463b10cee4f654e
-- 26 U.S.C. § 6715A (kernel_status=pass)
namespace ca72c0e69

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

def rule : CanonicalRule := { modality := "O", actor := "joint_plus_several_liability_1", action := "be_jointly", object := "plus_severally_liable", conditions := ["adjunct_47bee60f6bf5", "adjunct_b09d771f1818", "condition_656ec44a9645", "condition_c12927f05834", "cross_reference_03870c04d399", "locative_2e73117cfd7c", "locative_e59d5d89c0ad", "purpose_7bc2971bac26", "recipient_8b58891669f2", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9334 :
    readRule rule = ("O", "joint_plus_several_liability_1",
      "be_jointly", "plus_severally_liable",
      ["adjunct_47bee60f6bf5", "adjunct_b09d771f1818", "condition_656ec44a9645", "condition_c12927f05834", "cross_reference_03870c04d399", "locative_2e73117cfd7c", "locative_e59d5d89c0ad", "purpose_7bc2971bac26", "recipient_8b58891669f2", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9334
end ca72c0e69

-- Original draft: clause:sha256:663a9063b3cae3a8ef4e4d1acaabbdeef35d3065e37faaee5554ab33bc4f51b9
-- 26 U.S.C. § 6715A (kernel_status=pass)
namespace cbb5eea88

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "pay", object := "penalty", conditions := ["actor_qualifier_of_penalty_1_tampering_cond_any_person_tampers", "adjunct_mechanical_dye_injection_system_used", "condition_any", "condition_any_person_tampers_with_a_mechanical_dye_injection_4bffb9db", "locative_addition", "purpose_purposes_of_section_4082_such_person", "recipient_indelibly_dye_fuel", "recipient_tax", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9331 :
    readRule rule = ("O", "imposition",
      "pay", "penalty",
      ["actor_qualifier_of_penalty_1_tampering_cond_any_person_tampers", "adjunct_mechanical_dye_injection_system_used", "condition_any", "condition_any_person_tampers_with_a_mechanical_dye_injection_4bffb9db", "locative_addition", "purpose_purposes_of_section_4082_such_person", "recipient_indelibly_dye_fuel", "recipient_tax", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9331
end cbb5eea88

-- Original draft: clause:sha256:a7bca64729730b7cdd6def18211ad5718b23ce7898b58f9ec8415764613f3ab2
-- 26 U.S.C. § 6715A (kernel_status=pass)
namespace cb593f8e8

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_maintain_security_requirements_cond_any_operator", action := "pay", object := "penalty", conditions := ["actor_qualifier_of_a_mechanical_dye_injection_system_used", "condition_any", "condition_any_operator_of_a_mechanical_dye_injection_system_used", "locative_addition", "manner_secretary", "manner_secretary_then_such_operator", "purpose_purposes_of_section_4082_fails", "purpose_such_system_asm_established", "recipient_indelibly_dye_fuel", "recipient_maintain_the_security_standards", "recipient_tax", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9332 :
    readRule rule = ("O", "failure_toward_maintain_security_requirements_cond_any_operator",
      "pay", "penalty",
      ["actor_qualifier_of_a_mechanical_dye_injection_system_used", "condition_any", "condition_any_operator_of_a_mechanical_dye_injection_system_used", "locative_addition", "manner_secretary", "manner_secretary_then_such_operator", "purpose_purposes_of_section_4082_fails", "purpose_such_system_asm_established", "recipient_indelibly_dye_fuel", "recipient_maintain_the_security_standards", "recipient_tax", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9332
end cb593f8e8

-- Original draft: clause:sha256:f68e304a99dbd78729a1e33207c6ae651c61abdf20f606d0201215fad3385117
-- 26 U.S.C. § 6715A (kernel_status=pass)
namespace ce3b01b41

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

def rule : EnumeratedObligationRule := { preamble := "Amount of penalty The amount of the penalty under subsection (a)", verb := "shall be", items := ["(1) for each violation described in paragraph (1), the greater of— (A) $25,000, or (B) $10 for each gallon of fuel involved", "(2) for each— (A) failure to maintain security standards described in paragraph (2), $1,000", "(B) failure to correct a violation described in paragraph (2), $1,000 per day for each day after which such violation was discovered or such person should have reasonably known of such violation"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport9333 :
    readEnumerated rule = ("Amount of penalty The amount of the penalty under subsection (a)", "shall be", ["(1) for each violation described in paragraph (1), the greater of— (A) $25,000, or (B) $10 for each gallon of fuel involved", "(2) for each— (A) failure to maintain security standards described in paragraph (2), $1,000", "(B) failure to correct a violation described in paragraph (2), $1,000 per day for each day after which such violation was discovered or such person should have reasonably known of such violation"], ["(b)"], []) := rfl

#print axioms shardTransport9333
end ce3b01b41

-- Registration of usc:us:26:6715A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6715A
