-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2679
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08ab0f6c6f6a26273288362f27b22df91148dfb9e1deb51f01dd4ec91b9f2ec5
-- 10 U.S.C. § 2679 (kernel_status=pass)
namespace c54619d71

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

def rule : CanonicalRule := { modality := "O", actor := "funds_received_by_the_secretary_asm_reimbursement", action := "be_credited", object := "credited", conditions := ["adjunct_providing_installation_support", "purpose_providing_installation_support_services_pursuant", "recipient_appropriation_alt_account_charged", "recipient_such_an_agreement"], exceptions := [], temporal := [] }

theorem shardTransport6295 :
    readRule rule = ("O", "funds_received_by_the_secretary_asm_reimbursement",
      "be_credited", "credited",
      ["adjunct_providing_installation_support", "purpose_providing_installation_support_services_pursuant", "recipient_appropriation_alt_account_charged", "recipient_such_an_agreement"], [],
      []) := rfl

#print axioms shardTransport6295
end c54619d71

-- Original draft: clause:sha256:486be271995717345f741ec7d47fec632e1970c5217d7c5091c461dc853fb952
-- 10 U.S.C. § 2679 (kernel_status=pass)
namespace ce55797d2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "conduct", object := "pilot_program_under", conditions := ["actor_quantifier_a9531f640279", "cross_reference_eaa2ba84f9f0", "locative_6b847a0ed0b2", "object_qualifier_1b1a7fb3478d", "purpose_4c602f0fef21", "purpose_5736962c4874", "purpose_8d16a3d86789", "recipient_1095c6c0cd3e", "recipient_2734db71aa42", "scope_7521aab6e055", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport6297 :
    readRule rule = ("O", "secretary_concerned",
      "conduct", "pilot_program_under",
      ["actor_quantifier_a9531f640279", "cross_reference_eaa2ba84f9f0", "locative_6b847a0ed0b2", "object_qualifier_1b1a7fb3478d", "purpose_4c602f0fef21", "purpose_5736962c4874", "purpose_8d16a3d86789", "recipient_1095c6c0cd3e", "recipient_2734db71aa42", "scope_7521aab6e055", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport6297
end ce55797d2

-- Original draft: clause:sha256:71e50b44a715af2d62fad84a28719f871b0dc278e58e2bcb555c56cd29777ecf
-- 10 U.S.C. § 2679 (kernel_status=pass)
namespace c46ad6981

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_conduct_the_pilot_program", action := "expire", object := "september_30_2030", conditions := ["scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6298 :
    readRule rule = ("O", "authority_toward_conduct_the_pilot_program",
      "expire", "september_30_2030",
      ["scope_4"], [],
      []) := rfl

#print axioms shardTransport6298
end c46ad6981

-- Original draft: clause:sha256:7d43b64573b9ed5b622f585f211ffb201728c5bc80792b2cb9b800f2e5206628
-- 10 U.S.C. § 2679 (kernel_status=pass)
namespace c37aebf7d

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, the Commonwealths of Puerto Rico and the Northern Mariana Islands, American Samoa, Guam, the United States Virgin Islands, the State of Yap of the Federated States of Micronesia, and the Republic of Palau, and any agency or instrumentality of a State", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6300 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, the Commonwealths of Puerto Rico and the Northern Mariana Islands, American Samoa, Guam, the United States Virgin Islands, the State of Yap of the Federated States of Micronesia, and the Republic of Palau, and any agency or instrumentality of a State", ["(3)"], []) := rfl

#print axioms shardTransport6300
end c37aebf7d

-- Original draft: clause:sha256:7ef9e902439614d5752918c262b0ac5510e94ea03e6e89f9aedf0a959e555540
-- 10 U.S.C. § 2679 (kernel_status=pass)
namespace c7bcb4a50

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

def rule : CanonicalRule := { modality := "P", actor := "costs_of_agreements", action := "be_paid", object := "using_annual_appropriations", conditions := ["cross_reference_this_section", "object_qualifier_made_available", "purpose_any_fiscal_year", "purpose_thatm_year"], exceptions := [], temporal := [] }

theorem shardTransport6294 :
    readRule rule = ("P", "costs_of_agreements",
      "be_paid", "using_annual_appropriations",
      ["cross_reference_this_section", "object_qualifier_made_available", "purpose_any_fiscal_year", "purpose_thatm_year"], [],
      []) := rfl

#print axioms shardTransport6294
end c7bcb4a50

-- Original draft: clause:sha256:833e087fdeb55745183fa42dc47bc7783f1d8c95f87ae3b8fbd50d29ad6424de
-- 10 U.S.C. § 2679 (kernel_status=pass)
namespace c2dc5523a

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

def rule : DefinitionRule := { terms := ["intergovernmental support agreement"], verb := "means", body := "a legal instrument reflecting a relationship between the Secretary concerned and a State, local, or tribal government that contains such terms and conditions as the Secretary concerned considers appropriate for the purposes of this section and necessary to protect the interests of the United States", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport6301 :
    readDefinition rule = (["intergovernmental support agreement"], "means", "a legal instrument reflecting a relationship between the Secretary concerned and a State, local, or tribal government that contains such terms and conditions as the Secretary concerned considers appropriate for the purposes of this section and necessary to protect the interests of the United States", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport6301
end c2dc5523a

-- Original draft: clause:sha256:86d0f85c79fe3d17b15728452dee4c2c1b07ed3250c67cc4b9626063dcfa6f85
-- 10 U.S.C. § 2679 (kernel_status=pass)
namespace c9f35b3e0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "enter", object := "into_an_intergovernmental_support_agreement", conditions := ["adjunct_sole_source_basis", "adjunct_state_local_alt_tribal_government", "condition_secretary_determines_thatm_the_agreement_will_serve_the_b3fae0bb", "manner_enhancing_mission_effectiveness_alt_creating_efficiencies_alt_economies_of_scale", "manner_enhancing_mission_effectiveness_alt_creating_efficiencies_alt_economies_of_scale_including", "manner_reducing_costs", "recipient_provide_receive_alt_share_installation_support_services", "scope_1", "scope_a", "scope_in_general"], exceptions := ["exception_despite_any_other_provision_of_law_governing_the_d78a4461"], temporal := [] }

theorem shardTransport6291 :
    readRule rule = ("P", "secretary_concerned",
      "enter", "into_an_intergovernmental_support_agreement",
      ["adjunct_sole_source_basis", "adjunct_state_local_alt_tribal_government", "condition_secretary_determines_thatm_the_agreement_will_serve_the_b3fae0bb", "manner_enhancing_mission_effectiveness_alt_creating_efficiencies_alt_economies_of_scale", "manner_enhancing_mission_effectiveness_alt_creating_efficiencies_alt_economies_of_scale_including", "manner_reducing_costs", "recipient_provide_receive_alt_share_installation_support_services", "scope_1", "scope_a", "scope_in_general"], ["exception_despite_any_other_provision_of_law_governing_the_d78a4461"],
      []) := rfl

#print axioms shardTransport6291
end c9f35b3e0

-- Original draft: clause:sha256:ca5c9324e7ab63f171a0a5ef213074ac4cc350c1d51395a0ae364cbe67842052
-- 10 U.S.C. § 2679 (kernel_status=pass)
namespace c3e26333c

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

def rule : DefinitionRule := { terms := ["local government"], verb := "includes", body := "a county, parish, municipality, city, town, township, local public authority, school district, special district, and any agency or instrumentality of a local government", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6299 :
    readDefinition rule = (["local government"], "includes", "a county, parish, municipality, city, town, township, local public authority, school district, special district, and any agency or instrumentality of a local government", ["(2)"], []) := rfl

#print axioms shardTransport6299
end c3e26333c

-- Original draft: clause:sha256:da14424ade8f4ef67bdb35aa843c44a6f7c696a03946a72d76daeae15b4b4b3c
-- 10 U.S.C. § 2679 (kernel_status=pass)
namespace c822c6900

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available_toward_the_secretary_concerned", action := "be_used", object := "used", conditions := ["purpose_operation_plus_maintenance", "purpose_such_installation_support_services", "recipient_pay", "scope_availability_of_funds", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6293 :
    readRule rule = ("P", "funds_available_toward_the_secretary_concerned",
      "be_used", "used",
      ["purpose_operation_plus_maintenance", "purpose_such_installation_support_services", "recipient_pay", "scope_availability_of_funds", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6293
end c822c6900

-- Original draft: clause:sha256:de85a1b8d9cd5a0b24e8f56cffae03f6411457996ab336a198a9d22df17402fa
-- 10 U.S.C. § 2679 (kernel_status=pass)
namespace c9456a335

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "ensure", object := "intergovernmental_support_agreements_authorized", conditions := ["manner_this_section_arem_non_used", "recipient_circumvent_the_requirements_of_office_of_management_plus_58ec9de6", "scope_d", "scope_effect_on_omb_circular_a_76"], exceptions := [], temporal := [] }

theorem shardTransport6296 :
    readRule rule = ("O", "secretary_concerned",
      "ensure", "intergovernmental_support_agreements_authorized",
      ["manner_this_section_arem_non_used", "recipient_circumvent_the_requirements_of_office_of_management_plus_58ec9de6", "scope_d", "scope_effect_on_omb_circular_a_76"], [],
      []) := rfl

#print axioms shardTransport6296
end c9456a335

-- Original draft: clause:sha256:edecfd1bde2c2ec9b5b280eb776417d20963feaa2afbab6f23216a3b3aa152df
-- 10 U.S.C. § 2679 (kernel_status=pass)
namespace c86b4e17c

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

def rule : CanonicalRule := { modality := "O", actor := "any_contract", action := "be_awarded", object := "on_a_competitive_basis", conditions := ["locative_subsection_a", "manner_federal_government_alt_a_state_local_alt_tribal_government_pursuant", "purpose_provision_of_installation_support_services_awarded", "recipient_intergovernmental_support_agreement_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6292 :
    readRule rule = ("O", "any_contract",
      "be_awarded", "on_a_competitive_basis",
      ["locative_subsection_a", "manner_federal_government_alt_a_state_local_alt_tribal_government_pursuant", "purpose_provision_of_installation_support_services_awarded", "recipient_intergovernmental_support_agreement_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6292
end c86b4e17c

-- Registration of usc:us:10:2679 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2679
