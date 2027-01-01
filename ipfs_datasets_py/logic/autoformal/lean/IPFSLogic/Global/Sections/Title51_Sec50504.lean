-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77ec42b77f8ebd3463565f07ff64ffed2ea0ee8c657120252f30134d2425b537
-- 51 U.S.C. § 50504 (kernel_status=pass)
namespace c1243ce1b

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

def rule : DefinitionRule := { terms := ["direct costs"], verb := "means", body := "the actual costs that can be unambiguously associated with such use, and would not be borne by the United States Government in the absence of such use", scope := ["For the purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1217 :
    readDefinition rule = (["direct costs"], "means", "the actual costs that can be unambiguously associated with such use, and would not be borne by the United States Government in the absence of such use", ["For the purposes of this paragraph"], []) := rfl

#print axioms shardTransport1217
end c1243ce1b

-- Original draft: clause:sha256:80f28b6c71900fdb495ee4236b5e79196c67adfc2a5a44780dc1e367e2b3f0f1
-- 51 U.S.C. § 50504 (kernel_status=pass)
namespace c05c8cd60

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

def rule : CanonicalRule := { modality := "P", actor := "federal_agencies", action := "allow", object := "non_federal_entities", conditions := ["actor_qualifier_including_the_administration_plus_the_department_of_defense", "adjunct_federal_activities_d_equivalent_commercial_services_arem_non_available", "adjunct_public_safety_national_security_plus_international_treaty_obligations", "adjunct_reasonable_terms_plus_e_such_use_ism_consistent", "adjunct_reimbursable_basis", "condition_administrator", "condition_administrator_the_secretary_of_defense_alt_the_appropriate_f49e6a82", "manner_existing_alt_planned_federal_resources_c_such_use_ism_compatible", "recipient_support_commercial_space_activities_b_such_use_canm_be_supported", "recipient_use_their_space_related_facilities", "scope_1", "scope_a", "scope_authority", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1214 :
    readRule rule = ("P", "federal_agencies",
      "allow", "non_federal_entities",
      ["actor_qualifier_including_the_administration_plus_the_department_of_defense", "adjunct_federal_activities_d_equivalent_commercial_services_arem_non_available", "adjunct_public_safety_national_security_plus_international_treaty_obligations", "adjunct_reasonable_terms_plus_e_such_use_ism_consistent", "adjunct_reimbursable_basis", "condition_administrator", "condition_administrator_the_secretary_of_defense_alt_the_appropriate_f49e6a82", "manner_existing_alt_planned_federal_resources_c_such_use_ism_compatible", "recipient_support_commercial_space_activities_b_such_use_canm_be_supported", "recipient_use_their_space_related_facilities", "scope_1", "scope_a", "scope_authority", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1214
end c05c8cd60

-- Original draft: clause:sha256:9366a60c9e6c0b8e1f4f6084564c98bc00d421bfccbc86ad17a7efdcabf08c85
-- 51 U.S.C. § 50504 (kernel_status=pass)
namespace c36579848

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement_referred_toward", action := "be_an", object := "amount_equal", conditions := ["locative_subsection_a", "manner_private_sector", "manner_united_states_asm_a_result_of_the_use_of_such_facilities", "recipient_direct_costs_including_salaries_of_united_states_civilian_plus_contractor_personnel_incurred", "scope_1", "scope_amount", "scope_b", "scope_reimbursement_payment"], exceptions := [], temporal := [] }

theorem shardTransport1216 :
    readRule rule = ("P", "reimbursement_referred_toward",
      "be_an", "amount_equal",
      ["locative_subsection_a", "manner_private_sector", "manner_united_states_asm_a_result_of_the_use_of_such_facilities", "recipient_direct_costs_including_salaries_of_united_states_civilian_plus_contractor_personnel_incurred", "scope_1", "scope_amount", "scope_b", "scope_reimbursement_payment"], [],
      []) := rfl

#print axioms shardTransport1216
end c36579848

-- Original draft: clause:sha256:94a5abd12bda5d0fa7c542a10efa6680e0bdd2b25e71bba9e7bfa2e761eb0d43
-- 51 U.S.C. § 50504 (kernel_status=pass)
namespace cb4376c9d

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

def rule : CanonicalRule := { modality := "O", actor := "agency_head", action := "consult", object := "with_appropriate_federal_officials", conditions := ["actor_quantifier_bec1687971e3", "scope_0e77e68ba547", "scope_8e6d4873598c", "unclassified_prefix_7aeed5535dac"], exceptions := [], temporal := [] }

theorem shardTransport1215 :
    readRule rule = ("O", "agency_head",
      "consult", "with_appropriate_federal_officials",
      ["actor_quantifier_bec1687971e3", "scope_0e77e68ba547", "scope_8e6d4873598c", "unclassified_prefix_7aeed5535dac"], [],
      []) := rfl

#print axioms shardTransport1215
end cb4376c9d

-- Original draft: clause:sha256:ee4c3dea35401a1038c2deb0012609843f27d5c6637016256c47c401d217d9b8
-- 51 U.S.C. § 50504 (kernel_status=pass)
namespace c44e844ff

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_any_payment_received_by_the_united_states_for_use_of_facilities", "adjunct_whichm_the_cost_of_providing_such_facilities_wasm_paid", "cross_reference_this_subsection", "recipient_appropriation", "scope_2", "scope_credit_toward_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport1218 :
    readRule rule = ("O", "amount",
      "be_credited", "credited",
      ["actor_qualifier_of_any_payment_received_by_the_united_states_for_use_of_facilities", "adjunct_whichm_the_cost_of_providing_such_facilities_wasm_paid", "cross_reference_this_subsection", "recipient_appropriation", "scope_2", "scope_credit_toward_appropriation"], [],
      []) := rfl

#print axioms shardTransport1218
end c44e844ff

-- Registration of usc:us:51:50504 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50504
