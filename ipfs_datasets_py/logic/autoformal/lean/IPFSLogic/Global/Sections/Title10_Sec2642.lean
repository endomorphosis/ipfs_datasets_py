-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0de6a5603e56d0d5d09273299ae3490d0d70391420659443adfb797b73c936b2
-- 10 U.S.C. § 2642 (kernel_status=pass)
namespace c27eaea30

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

def rule : CanonicalRule := { modality := "O", actor := "but_only_cond_the_secretary", action := "promote", object := "improved_use_of_transportation_capacity", conditions := ["actor_qualifier_of_defense_determines", "actor_qualifier_thatm_the_provision_of_such_services", "adjunct_any_negative_effect", "adjunct_national_security_objectives_alt_the_national_security_interests_contained", "condition_secretary_of_defense_determines_thatm_the_provision_of_such_services", "locative_circumstances", "locative_paragraphs_1_plus_2", "recipient_any_element_of_the_federal_government_outside_the_department_of_defense", "scope_3", "scope_for_military_transportation_services_provided"], exceptions := ["exception_those_specified"], temporal := ["within_the_united_states_commercial_transportation_industry"] }

theorem shardTransport6118 :
    readRule rule = ("O", "but_only_cond_the_secretary",
      "promote", "improved_use_of_transportation_capacity",
      ["actor_qualifier_of_defense_determines", "actor_qualifier_thatm_the_provision_of_such_services", "adjunct_any_negative_effect", "adjunct_national_security_objectives_alt_the_national_security_interests_contained", "condition_secretary_of_defense_determines_thatm_the_provision_of_such_services", "locative_circumstances", "locative_paragraphs_1_plus_2", "recipient_any_element_of_the_federal_government_outside_the_department_of_defense", "scope_3", "scope_for_military_transportation_services_provided"], ["exception_those_specified"],
      ["within_the_united_states_commercial_transportation_industry"]) := rfl

#print axioms shardTransport6118
end c27eaea30

-- Original draft: clause:sha256:2e0be6b71c06da0336112e8201966e84cffa0388a720a24245a768ac9fd3804b
-- 10 U.S.C. § 2642 (kernel_status=pass)
namespace c6ec7495e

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

def rule : DefinitionRule := { terms := ["Department of Defense reimbursement rate"], verb := "means", body := "the amount charged a component of the Department of Defense by another component of the Department of Defense", scope := ["(c)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport6119 :
    readDefinition rule = (["Department of Defense reimbursement rate"], "means", "the amount charged a component of the Department of Defense by another component of the Department of Defense", ["(c)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport6119
end c6ec7495e

-- Original draft: clause:sha256:c5bb7ab1dc28e4b58c9e878e2bb4c1edfa629fc96e0bb53e2ca6796f91b29b43
-- 10 U.S.C. § 2642 (kernel_status=pass)
namespace ca62840ac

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "use_of_the_department_of_defense_reimbursement_rate", conditions := ["condition_secretary_of_defense_determines_thatm_those_military_transportation_7d453bc0", "condition_secretary_of_defense_determines_thatm_those_military_transportation_services_arem_provided", "condition_subject_toward_subsection_b", "manner_component_of_the_department_of_defense_asm_follows_1", "purpose_activities_related", "purpose_military_transportation_services_provided", "recipient_central_intelligence_agency", "recipient_national_security_objectives", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport6117 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "use_of_the_department_of_defense_reimbursement_rate",
      ["condition_secretary_of_defense_determines_thatm_those_military_transportation_7d453bc0", "condition_secretary_of_defense_determines_thatm_those_military_transportation_services_arem_provided", "condition_subject_toward_subsection_b", "manner_component_of_the_department_of_defense_asm_follows_1", "purpose_activities_related", "purpose_military_transportation_services_provided", "recipient_central_intelligence_agency", "recipient_national_security_objectives", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport6117
end ca62840ac

-- Registration of usc:us:10:2642 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2642
