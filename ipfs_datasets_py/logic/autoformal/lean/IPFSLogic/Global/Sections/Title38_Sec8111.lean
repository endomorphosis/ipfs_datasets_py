-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03857922bcea5fcc0f92086b8ab6d5a12f7b611c0eb9256f5f12158403e27961
-- 38 U.S.C. § 8111 (kernel_status=pass)
namespace c0548637d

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_received_through_such_a_uniform_payment_plus_reimbursement_schedule", action := "be_credited", object := "credited", conditions := ["adjunct_any_such_agreement", "object_qualifier_thatm_havem_beenm_allotted", "recipient_facility_of_either_department_thatm_provided_the_care_bea5165f", "recipient_funds", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5079 :
    readRule rule = ("O", "any_funds_received_through_such_a_uniform_payment_plus_reimbursement_schedule",
      "be_credited", "credited",
      ["adjunct_any_such_agreement", "object_qualifier_thatm_havem_beenm_allotted", "recipient_facility_of_either_department_thatm_provided_the_care_bea5165f", "recipient_funds", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5079
end c0548637d

-- Original draft: clause:sha256:139e27debbe342e62a3af846d6d5a3cc730fbcb2e05699f676377cd58e0280b8
-- 38 U.S.C. § 8111 (kernel_status=pass)
namespace cd0c039bf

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

def rule : EnumeratedObligationRule := { preamble := "Such guidelines and policies", verb := "shall provide for coordination and sharing that", items := ["(A) is consistent with the health care responsibilities of the Department of Veterans Affairs under this title and with the health care responsibilities of the Department of Defense under chapter 55 of title 10", "(B) will not adversely affect the range of services, the quality of care, or the established priorities for care provided by either Department", "(C) will not reduce capacities in certain specialized programs of the Department of Veterans Affairs that the Secretary is required to maintain in accordance with"], scope := [], crossRefs := ["chapter 55", "this title", "title 10"] }

theorem shardTransport5073 :
    readEnumerated rule = ("Such guidelines and policies", "shall provide for coordination and sharing that", ["(A) is consistent with the health care responsibilities of the Department of Veterans Affairs under this title and with the health care responsibilities of the Department of Defense under chapter 55 of title 10", "(B) will not adversely affect the range of services, the quality of care, or the established priorities for care provided by either Department", "(C) will not reduce capacities in certain specialized programs of the Department of Veterans Affairs that the Secretary is required to maintain in accordance with"], [], ["chapter 55", "this title", "title 10"]) := rfl

#print axioms shardTransport5073
end cd0c039bf

-- Original draft: clause:sha256:1931e9bce2078dad8fb0908ac82006d71409faefb80a6d2ed12c75184fd113b1
-- 38 U.S.C. § 8111 (kernel_status=pass)
namespace c124b89e8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["beneficiary"], verb := "means", body := "a person who is a primary beneficiary of the Department of Veterans Affairs or of the Department of Defense", scope := ["(g)", "Definitions .—", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport5080 :
    readDefinition rule = (["beneficiary"], "means", "a person who is a primary beneficiary of the Department of Veterans Affairs or of the Department of Defense", ["(g)", "Definitions .—", "For the purposes of this section"], []) := rfl

#print axioms shardTransport5080
end c124b89e8

-- Original draft: clause:sha256:253be69a3bc357c822d267f0fab8654f987a1ca0b3359076de6f642bb1578bde
-- 38 U.S.C. § 8111 (kernel_status=pass)
namespace c8faabd2f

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement", action := "identify", object := "health_care_resources", conditions := ["actor_quantifier_a9531f640279", "recipient_378806a38cff", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5077 :
    readRule rule = ("O", "such_agreement",
      "identify", "health_care_resources",
      ["actor_quantifier_a9531f640279", "recipient_378806a38cff", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5077
end c8faabd2f

-- Original draft: clause:sha256:2794c2f43042d7597e8fcd0ab63bca24fbe2860b6c61ac466a436eff5c249426
-- 38 U.S.C. § 8111 (kernel_status=pass)
namespace c2ad439de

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

def rule : CanonicalRule := { modality := "O", actor := "proposal", action := "be_effective", object := "effective", conditions := ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "adjunct_0f4527189fb4", "adjunct_e5b92339c797", "condition_517613b23aa1", "condition_84e3d7e537ba", "manner_6f58a9bad470", "purpose_0e8b938e352b", "scope_272ab01808c9", "scope_3c0d63d2582a"], exceptions := ["exception_080f6f2f17a3", "exception_9f5b6cf40680"], temporal := ["after_the_receipt_of_such_proposal"] }

theorem shardTransport5078 :
    readRule rule = ("O", "proposal",
      "be_effective", "effective",
      ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "adjunct_0f4527189fb4", "adjunct_e5b92339c797", "condition_517613b23aa1", "condition_84e3d7e537ba", "manner_6f58a9bad470", "purpose_0e8b938e352b", "scope_272ab01808c9", "scope_3c0d63d2582a"], ["exception_080f6f2f17a3", "exception_9f5b6cf40680"],
      ["after_the_receipt_of_such_proposal"]) := rfl

#print axioms shardTransport5078
end c2ad439de

-- Original draft: clause:sha256:544438075491f72b42716e2dead39c03cea2624c779e4ff1f48314944bb86809
-- 38 U.S.C. § 8111 (kernel_status=pass)
namespace c13052afd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["direct health care"], verb := "means", body := "health care provided to a beneficiary in a medical facility operated by the Department of Veterans Affairs or the Department of Defense", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5081 :
    readDefinition rule = (["direct health care"], "means", "health care provided to a beneficiary in a medical facility operated by the Department of Veterans Affairs or the Department of Defense", ["(2)"], []) := rfl

#print axioms shardTransport5081
end c13052afd

-- Original draft: clause:sha256:5531f4ce69258a8e4d4543ab256bef5599bcb8d9461cfc01ecb2fd45a3cd3fbb
-- 38 U.S.C. § 8111 (kernel_status=pass)
namespace c1946bb4c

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

def rule : CanonicalRule := { modality := "O", actor := "such_schedule", action := "be_revised", object := "periodically", conditions := ["object_qualifier_asm_necessary"], exceptions := [], temporal := [] }

theorem shardTransport5074 :
    readRule rule = ("O", "such_schedule",
      "be_revised", "periodically",
      ["object_qualifier_asm_necessary"], [],
      []) := rfl

#print axioms shardTransport5074
end c1946bb4c

-- Original draft: clause:sha256:5b95b519867c46135bb9c6f30b7f88f6326062572082eaf31a77d6708b7d3f85
-- 38 U.S.C. § 8111 (kernel_status=pass)
namespace c97397a25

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "be_provided", object := "health_care", conditions := ["actor_qualifier_whomarker_ism_a_primary_beneficiary_of_one_department", "locative_agreement_at_a_facility_alt", "locative_service_region_of_the_other_department_thatm_ism_a_party", "object_qualifier_asm_provided", "recipient_sharing_agreement", "scope_b", "unclassified_prefix_under_any_such_agreement"], exceptions := [], temporal := [] }

theorem shardTransport5076 :
    readRule rule = ("P", "individual",
      "be_provided", "health_care",
      ["actor_qualifier_whomarker_ism_a_primary_beneficiary_of_one_department", "locative_agreement_at_a_facility_alt", "locative_service_region_of_the_other_department_thatm_ism_a_party", "object_qualifier_asm_provided", "recipient_sharing_agreement", "scope_b", "unclassified_prefix_under_any_such_agreement"], [],
      []) := rfl

#print axioms shardTransport5076
end c97397a25

-- Original draft: clause:sha256:6c597e0533bd9527af4cdd5a3d6e54b607eab9e9a30ff35011e044badfe33789
-- 38 U.S.C. § 8111 (kernel_status=pass)
namespace c18abcf23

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

def rule : CanonicalRule := { modality := "O", actor := "pursuant_toward_subsection_b_4_the_two_secretaries", action := "carry", object := "out_a_program", conditions := ["recipient_identify_provide_incentives", "recipient_implement_fund_plus_evaluate_creative_coordination_plus_sharing_c4a88865", "scope_1", "scope_24_2003_d_joint_incentives_program"], exceptions := [], temporal := [] }

theorem shardTransport5069 :
    readRule rule = ("O", "pursuant_toward_subsection_b_4_the_two_secretaries",
      "carry", "out_a_program",
      ["recipient_identify_provide_incentives", "recipient_implement_fund_plus_evaluate_creative_coordination_plus_sharing_c4a88865", "scope_1", "scope_24_2003_d_joint_incentives_program"], [],
      []) := rfl

#print axioms shardTransport5069
end c18abcf23

-- Original draft: clause:sha256:7d08115e8166f9204355f01171cb3feb32476f03bf93b83f75d23367e1e7186f
-- 38 U.S.C. § 8111 (kernel_status=pass)
namespace ca11a0e7b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["health-care resource"], verb := "includes", body := "hospital care, medical services, and rehabilitative services, as those terms are defined in paragraphs (5), (6), and (8), respectively, of , services under sections 1782 and 1783 of this title, any other health-care service, and any health-care support or administrative resource", scope := ["(4)"], crossRefs := ["this title"] }

theorem shardTransport5082 :
    readDefinition rule = (["health-care resource"], "includes", "hospital care, medical services, and rehabilitative services, as those terms are defined in paragraphs (5), (6), and (8), respectively, of , services under sections 1782 and 1783 of this title, any other health-care service, and any health-care support or administrative resource", ["(4)"], ["this title"]) := rfl

#print axioms shardTransport5082
end ca11a0e7b

-- Original draft: clause:sha256:81225d53909737392ca47d96f4f17645d07a9daad714f3dd6a97e958c7c462c6
-- 38 U.S.C. § 8111 (kernel_status=pass)
namespace cf8f8542f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["service region"], verb := "means", body := "a geographic service area of the Veterans Health Administration, in the case of the Department of Veterans Affairs, and a service region, in the case of the Department of Defense", scope := ["(7)"], crossRefs := [] }

theorem shardTransport5084 :
    readDefinition rule = (["service region"], "means", "a geographic service area of the Veterans Health Administration, in the case of the Department of Veterans Affairs, and a service region, in the case of the Department of Defense", ["(7)"], []) := rfl

#print axioms shardTransport5084
end cf8f8542f

-- Original draft: clause:sha256:8ae39082da3048a44fdb8aa414cae60976da14fa3e805d8166ddb77192336cc4
-- 38 U.S.C. § 8111 (kernel_status=pass)
namespace c3af45543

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

def rule : CanonicalRule := { modality := "O", actor := "use_alt_exchange", action := "carry", object := "out_the_following_functions_1_develop_plus_publish_a_joint_strategic_vision_statement_plus_a_joint_strategic_plan", conditions := ["actor_qualifier_552b0da30bcb", "locative_b35e066ee8df", "purpose_3dbe9b55fad2", "recipient_013a15e5165e", "recipient_2d5785cf328d", "recipient_7b815d0770df", "scope_8cca9bdc8360", "scope_d10a8882460a"], exceptions := [], temporal := [] }

theorem shardTransport5068 :
    readRule rule = ("O", "use_alt_exchange",
      "carry", "out_the_following_functions_1_develop_plus_publish_a_joint_strategic_vision_statement_plus_a_joint_strategic_plan",
      ["actor_qualifier_552b0da30bcb", "locative_b35e066ee8df", "purpose_3dbe9b55fad2", "recipient_013a15e5165e", "recipient_2d5785cf328d", "recipient_7b815d0770df", "scope_8cca9bdc8360", "scope_d10a8882460a"], [],
      []) := rfl

#print axioms shardTransport5068
end c3af45543

-- Original draft: clause:sha256:b01001bc2e3a34904e267f783ffe075ec0c7ce44db951b6c77f49e68985afe63
-- 38 U.S.C. § 8111 (kernel_status=pass)
namespace ccf9ee99b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["providing Department"], verb := "means", body := "the Department of Veterans Affairs, in the case of care or services furnished by a facility of the Department of Veterans Affairs, and the Department of Defense, in the case of care or services furnished by a facility of the Department of Defense", scope := ["(6)"], crossRefs := [] }

theorem shardTransport5083 :
    readDefinition rule = (["providing Department"], "means", "the Department of Veterans Affairs, in the case of care or services furnished by a facility of the Department of Veterans Affairs, and the Department of Defense, in the case of care or services furnished by a facility of the Department of Defense", ["(6)"], []) := rfl

#print axioms shardTransport5083
end ccf9ee99b

-- Original draft: clause:sha256:ce9513d3b33cc7e4b3601a13e1b60e62c450f9e00b121afc489fa6d0bdf23ddf
-- 38 U.S.C. § 8111 (kernel_status=pass)
namespace c74c64110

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_administered", object := "administered", conditions := ["manner_department", "manner_two_secretaries", "object_qualifier_of_veterans_affairs_department_of_defense_joint_executive_d2985a6b"], exceptions := [], temporal := [] }

theorem shardTransport5070 :
    readRule rule = ("O", "program",
      "be_administered", "administered",
      ["manner_department", "manner_two_secretaries", "object_qualifier_of_veterans_affairs_department_of_defense_joint_executive_d2985a6b"], [],
      []) := rfl

#print axioms shardTransport5070
end c74c64110

-- Original draft: clause:sha256:d6cf2d497c79285f78a011ea0b3c0350981538f7a4bdd17a2b76c51ad4792f3e
-- 38 U.S.C. § 8111 (kernel_status=pass)
namespace c16ab2afc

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_available", object := "available", conditions := ["manner_this_section", "purpose_any_purpose_authorized"], exceptions := [], temporal := [] }

theorem shardTransport5072 :
    readRule rule = ("O", "such_funds",
      "be_available", "available",
      ["manner_this_section", "purpose_any_purpose_authorized"], [],
      []) := rfl

#print axioms shardTransport5072
end c16ab2afc

-- Original draft: clause:sha256:df6f220666d81d5b7bb966b4dc3d5d96a606163925a4c1059ae55152403ff80b
-- 38 U.S.C. § 8111 (kernel_status=pass)
namespace c6e3f7f88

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_established", action := "authorize", object := "heads", conditions := ["actor_qualifier_under_paragraph_1", "locative_health_care_resources_coordination_plus_sharing_agreements", "object_qualifier_of_individual_department_of_defense_plus_department_of_ae1e05ee", "recipient_enter", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5075 :
    readRule rule = ("O", "guidelines_established",
      "authorize", "heads",
      ["actor_qualifier_under_paragraph_1", "locative_health_care_resources_coordination_plus_sharing_agreements", "object_qualifier_of_individual_department_of_defense_plus_department_of_ae1e05ee", "recipient_enter", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5075
end c6e3f7f88

-- Original draft: clause:sha256:eeda5fecfd276deecd5e039d41be0d2223733d090581be4245c1b1228136acee
-- 38 U.S.C. § 8111 (kernel_status=pass)
namespace c6c26a82c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_agreements_plus_contracts", conditions := ["actor_qualifier_of_veterans_affairs_plus_the_secretary_of_defense", "adjunct_goal_of_improving_the_access", "manner_veterans_health_administration_plus_the_military_health_system", "purpose_alt_exchange_of_use_of_the_health_care_433d7639", "purpose_mutually_beneficial_coordination_use", "recipient_beneficiaries_of_both_departments", "recipient_plus_quality_plus_cost_effectiveness_of_the_health_care_provided", "scope_a", "scope_required_coordination_plus_sharing_of_health_care_resources"], exceptions := [], temporal := [] }

theorem shardTransport5067 :
    readRule rule = ("O", "secretary",
      "enter", "into_agreements_plus_contracts",
      ["actor_qualifier_of_veterans_affairs_plus_the_secretary_of_defense", "adjunct_goal_of_improving_the_access", "manner_veterans_health_administration_plus_the_military_health_system", "purpose_alt_exchange_of_use_of_the_health_care_433d7639", "purpose_mutually_beneficial_coordination_use", "recipient_beneficiaries_of_both_departments", "recipient_plus_quality_plus_cost_effectiveness_of_the_health_care_provided", "scope_a", "scope_required_coordination_plus_sharing_of_health_care_resources"], [],
      []) := rfl

#print axioms shardTransport5067
end c6c26a82c

-- Registration of usc:us:38:8111 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8111
