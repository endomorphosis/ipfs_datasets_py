-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4832
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:151f6cdc9d1107d6421960cdf92f1d180b42906e64c0f4b0d0a217c62cd927dd
-- 10 U.S.C. § 4832 (kernel_status=pass)
namespace c52d6c386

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "examine", object := "plus_implement_methods", conditions := ["adjunct_national_security_objectives_plus_will_enable_department_of_defense_personnel", "locative_addition", "locative_subsection_a_plus_the_program_described", "locative_subsection_c_thatm_arem_consistent", "recipient_encouragement_referred", "recipient_promote_technology_transfer", "recipient_toward", "scope_b", "scope_examination_plus_implementation_of_methods_toward_encourage_transfer"], exceptions := [], temporal := [] }

theorem shardTransport9134 :
    readRule rule = ("O", "secretary",
      "examine", "plus_implement_methods",
      ["adjunct_national_security_objectives_plus_will_enable_department_of_defense_personnel", "locative_addition", "locative_subsection_a_plus_the_program_described", "locative_subsection_c_thatm_arem_consistent", "recipient_encouragement_referred", "recipient_promote_technology_transfer", "recipient_toward", "scope_b", "scope_examination_plus_implementation_of_methods_toward_encourage_transfer"], [],
      []) := rfl

#print axioms shardTransport9134
end c52d6c386

-- Original draft: clause:sha256:33bc9cfac791c9a34d273665ba67bf84082f90004ddc78fe86247239eab2fa19
-- 10 U.S.C. § 4832 (kernel_status=pass)
namespace cbf4ab7bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "plus_implement_a_program", conditions := ["locative_this_subsection_referred", "recipient_asm_the_program", "recipient_be_known_asm_the_federal_defense_laboratory_diversification_program_hereinafter", "scope_1", "scope_c", "scope_program_toward_encourage_diversification_of_defense_laboratories"], exceptions := [], temporal := [] }

theorem shardTransport9135 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "plus_implement_a_program",
      ["locative_this_subsection_referred", "recipient_asm_the_program", "recipient_be_known_asm_the_federal_defense_laboratory_diversification_program_hereinafter", "scope_1", "scope_c", "scope_program_toward_encourage_diversification_of_defense_laboratories"], [],
      []) := rfl

#print axioms shardTransport9135
end cbf4ab7bc

-- Original draft: clause:sha256:65e25a6a8a55e08cc4e4aa073eca47ea786ce19ca3097cde99d4758722de757b
-- 10 U.S.C. § 4832 (kernel_status=pass)
namespace c4f889387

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "encourage_greater_cooperation", conditions := ["actor_qualifier_of_the_program", "locative_order", "locative_research_plus_production_activities_carried_out", "manner_defense_laboratories_plus", "manner_private_industry_of_the_united_states", "recipient_enhance_plus_improve_the_products_of_such_research_plus_production_activities"], exceptions := [], temporal := [] }

theorem shardTransport9136 :
    readRule rule = ("O", "purpose",
      "be_toward", "encourage_greater_cooperation",
      ["actor_qualifier_of_the_program", "locative_order", "locative_research_plus_production_activities_carried_out", "manner_defense_laboratories_plus", "manner_private_industry_of_the_united_states", "recipient_enhance_plus_improve_the_products_of_such_research_plus_production_activities"], [],
      []) := rfl

#print axioms shardTransport9136
end c4f889387

-- Original draft: clause:sha256:99167ab85a7bffd9f84e01fbc965d7e0f171f4886456ec11e2173b996aed523a
-- 10 U.S.C. § 4832 (kernel_status=pass)
namespace c8c0b6d00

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "encourage", object := "toward_the_extent_consistent", conditions := ["adjunct_national_security_objectives_the_transfer_of_technology_between_32c684a4", "adjunct_plus_private_persons", "locative_accomplishing_the_objectives_set_forth", "locative_cases_thatm_arem_likely", "locative_in", "recipient_result", "scope_a", "scope_encouragement_of_transfer_required"], exceptions := [], temporal := [] }

theorem shardTransport9133 :
    readRule rule = ("O", "secretary_of_defense",
      "encourage", "toward_the_extent_consistent",
      ["adjunct_national_security_objectives_the_transfer_of_technology_between_32c684a4", "adjunct_plus_private_persons", "locative_accomplishing_the_objectives_set_forth", "locative_cases_thatm_arem_likely", "locative_in", "recipient_result", "scope_a", "scope_encouragement_of_transfer_required"], [],
      []) := rfl

#print axioms shardTransport9133
end c8c0b6d00

-- Original draft: clause:sha256:9f084fd4d6af277e0e1817a19dd9ee6371c05b15524950a225826fa00267e504
-- 10 U.S.C. § 4832 (kernel_status=pass)
namespace cde970795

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

def rule : DefinitionRule := { terms := ["defense laboratory"], verb := "means", body := "any laboratory owned or operated by the Department of Defense that carries out research in fiscal year 1993 in an amount in excess of $50,000,000", scope := ["(4)", "In this subsection"], crossRefs := [] }

theorem shardTransport9138 :
    readDefinition rule = (["defense laboratory"], "means", "any laboratory owned or operated by the Department of Defense that carries out research in fiscal year 1993 in an amount in excess of $50,000,000", ["(4)", "In this subsection"], []) := rfl

#print axioms shardTransport9138
end cde970795

-- Original draft: clause:sha256:bb4cfd43b0526e4610d0d9ff6100ee042061f342f2d5b34162be831f8a438e93
-- 10 U.S.C. § 4832 (kernel_status=pass)
namespace c1ba3ed88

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

def rule : CanonicalRule := { modality := "O", actor := "under_the_program_the_defense_laboratories", action := "carry", object := "out_cooperative_activities", conditions := ["adjunct_defense_laboratories", "adjunct_office_of_technology_transfer", "adjunct_private_industry", "locative_coordination", "locative_office_of_the_secretary_of_defense", "locative_order", "manner_defense_laboratories_plus_private_industry", "manner_plus_other_similar_mechanisms_the_transfer_of_defense_alt_dual_use_technologies", "manner_private_industry", "manner_use_alt_exchange_of_patents_licenses_cooperative_research_b4626e41", "purpose_purpose_of_the_commercial_utilization_of_such_technologies", "recipient_private_industry_plus_the_development_plus_application_of_such_technologies", "recipient_promote", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9137 :
    readRule rule = ("O", "under_the_program_the_defense_laboratories",
      "carry", "out_cooperative_activities",
      ["adjunct_defense_laboratories", "adjunct_office_of_technology_transfer", "adjunct_private_industry", "locative_coordination", "locative_office_of_the_secretary_of_defense", "locative_order", "manner_defense_laboratories_plus_private_industry", "manner_plus_other_similar_mechanisms_the_transfer_of_defense_alt_dual_use_technologies", "manner_private_industry", "manner_use_alt_exchange_of_patents_licenses_cooperative_research_b4626e41", "purpose_purpose_of_the_commercial_utilization_of_such_technologies", "recipient_private_industry_plus_the_development_plus_application_of_such_technologies", "recipient_promote", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9137
end c1ba3ed88

-- Registration of usc:us:10:4832 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4832
