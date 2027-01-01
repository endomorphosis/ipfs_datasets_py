-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2247a8659d7aa0234134c804664cf1821aecfdaf215fcd26d7c19d1f7f9b34c8
-- 54 U.S.C. § 101703 (kernel_status=pass)
namespace cb0a90cb6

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursements_received", action := "be_credited", object := "credited", conditions := ["cross_reference_this_section", "object_qualifier_arem_received", "recipient_appropriation_current_at_the_time_reimbursements", "scope_2", "scope_retention_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("P", "reimbursements_received",
      "be_credited", "credited",
      ["cross_reference_this_section", "object_qualifier_arem_received", "recipient_appropriation_current_at_the_time_reimbursements", "scope_2", "scope_retention_of_funds"], [],
      []) := rfl

#print axioms shardTransport260
end cb0a90cb6

-- Original draft: clause:sha256:4e34cd2cb69d479263ed809ebad2e0cad66dcde2f64ea4bc904ca180abd3d947
-- 54 U.S.C. § 101703 (kernel_status=pass)
namespace c50b8d116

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "transfer", object := "administration_responsibilities", conditions := ["purpose_any_system_unit_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("F", "secretary",
      "transfer", "administration_responsibilities",
      ["purpose_any_system_unit_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport258
end c50b8d116

-- Original draft: clause:sha256:5c718c1ac3f41ee8c571898c18c5b544978a113e3568ea4d69794e672dfe3ada
-- 54 U.S.C. § 101703 (kernel_status=pass)
namespace c93ee292c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "by_purchase_donation_alt_exchange", conditions := ["adjunct_plus_provide", "adjunct_reimbursable_basis_goods_plus_services", "locative_cooperative_management_of_land_plus_waters", "manner_secretary_alt_the_eligible_entity", "recipient_be_used", "recipient_eligible_entity", "scope_1", "scope_b", "scope_in_general", "scope_provision_of_goods_plus_services", "unclassified_prefix_under_a_cooperative_management_agreement"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("P", "secretary",
      "acquire", "by_purchase_donation_alt_exchange",
      ["adjunct_plus_provide", "adjunct_reimbursable_basis_goods_plus_services", "locative_cooperative_management_of_land_plus_waters", "manner_secretary_alt_the_eligible_entity", "recipient_be_used", "recipient_eligible_entity", "scope_1", "scope_b", "scope_in_general", "scope_provision_of_goods_plus_services", "unclassified_prefix_under_a_cooperative_management_agreement"], [],
      []) := rfl

#print axioms shardTransport259
end c93ee292c

-- Original draft: clause:sha256:8c9011dc2eeff0ea2bada7dc50dc0c6ba521c9c17794ace58b4296daa89145a8
-- 54 U.S.C. § 101703 (kernel_status=pass)
namespace c1ff47411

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "arrange", object := "assignment_under_of_a_federal_employee_alt_an_employee", conditions := ["adjunct_any_federal_state_local_alt_tribal_land", "object_qualifier_asm_mutually_agreed_upon", "object_qualifier_of_an_eligible_entity", "purpose_work", "scope_1", "scope_assignment_of_employee", "scope_d", "scope_employees"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("P", "secretary",
      "arrange", "assignment_under_of_a_federal_employee_alt_an_employee",
      ["adjunct_any_federal_state_local_alt_tribal_land", "object_qualifier_asm_mutually_agreed_upon", "object_qualifier_of_an_eligible_entity", "purpose_work", "scope_1", "scope_assignment_of_employee", "scope_d", "scope_employees"], [],
      []) := rfl

#print axioms shardTransport262
end c1ff47411

-- Original draft: clause:sha256:c168381f75845ba913e4613062aa0429be41be82bba357243eb5ab5b4b961042
-- 54 U.S.C. § 101703 (kernel_status=pass)
namespace c7e616d7e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_under_such_terms_plus_conditions_asm_the_secretary_considers_advisable", action := "enter", object := "into_an_agreement", conditions := ["adjunct_eligible_entity_managing_lands_plus_waters_located_near_a_system_unit", "purpose_cooperative_management_of_either_a_system_unit_alt_ac7f24ce", "purpose_toward_facilitate_the_administration_of_the_system", "recipient_promote_more_effective_plus_efficient_management_of_a_system_unit", "recipient_provide", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("P", "secretary_under_such_terms_plus_conditions_asm_the_secretary_considers_advisable",
      "enter", "into_an_agreement",
      ["adjunct_eligible_entity_managing_lands_plus_waters_located_near_a_system_unit", "purpose_cooperative_management_of_either_a_system_unit_alt_ac7f24ce", "purpose_toward_facilitate_the_administration_of_the_system", "recipient_promote_more_effective_plus_efficient_management_of_a_system_unit", "recipient_provide", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport257
end c7e616d7e

-- Original draft: clause:sha256:ca8c7ae2e160e4ba661c409fa819a016a6ee8f6948220797093c76a0c6b777d3
-- 54 U.S.C. § 101703 (kernel_status=pass)
namespace cfb394e81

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

def rule : CanonicalRule := { modality := "P", actor := "assignment_provided", action := "be_extended", object := "extended", conditions := ["locative_paragraph_1", "manner_secretary_plus_the_eligible_entity", "purpose_any_period_of_time_determined", "recipient_be_mutually_beneficial", "scope_2", "scope_extension_of_assignment"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("P", "assignment_provided",
      "be_extended", "extended",
      ["locative_paragraph_1", "manner_secretary_plus_the_eligible_entity", "purpose_any_period_of_time_determined", "recipient_be_mutually_beneficial", "scope_2", "scope_extension_of_assignment"], [],
      []) := rfl

#print axioms shardTransport263
end cfb394e81

-- Original draft: clause:sha256:d2a739bc023a175751f18d282aa84d20f83044a5b63a340080b46f9786cb71ed
-- 54 U.S.C. § 101703 (kernel_status=pass)
namespace c30defb23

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

def rule : DefinitionRule := { terms := ["eligible entity"], verb := "means", body := "a State or local entity or any political subdivision thereof, or an Indian Tribe or Tribal organization", scope := ["(e)", "Definitions .—", "In this section—", "(1)", "Eligible entity .—"], crossRefs := [] }

theorem shardTransport264 :
    readDefinition rule = (["eligible entity"], "means", "a State or local entity or any political subdivision thereof, or an Indian Tribe or Tribal organization", ["(e)", "Definitions .—", "In this section—", "(1)", "Eligible entity .—"], []) := rfl

#print axioms shardTransport264
end c30defb23

-- Original draft: clause:sha256:e358ba872fc3e3887b087bfcb9bee4cf76a7832ce9308494059981b9495c72ae
-- 54 U.S.C. § 101703 (kernel_status=pass)
namespace c4d77261d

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States, the District of Columbia, and each territory of the United States", scope := ["(3)", "State .—"], crossRefs := [] }

theorem shardTransport265 :
    readDefinition rule = (["State"], "means", "each of the several States, the District of Columbia, and each territory of the United States", ["(3)", "State .—"], []) := rfl

#print axioms shardTransport265
end c4d77261d

-- Original draft: clause:sha256:f79fdf49e2a928eec3bc77017f5711df2e858a63692b86e9f7fdf13f4b47e295
-- 54 U.S.C. § 101703 (kernel_status=pass)
namespace cdff21db2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_an_eligible_entity", action := "co_locate", object := "in_offices_plus_facilities_owned_alt_leased", conditions := ["manner_either_party", "scope_c", "scope_co_location", "unclassified_prefix_under_the_cooperative_management_agreement"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("P", "secretary_plus_an_eligible_entity",
      "co_locate", "in_offices_plus_facilities_owned_alt_leased",
      ["manner_either_party", "scope_c", "scope_co_location", "unclassified_prefix_under_the_cooperative_management_agreement"], [],
      []) := rfl

#print axioms shardTransport261
end cdff21db2

-- Registration of usc:us:54:101703 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101703
