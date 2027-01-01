-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec284q1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:853f8ee494b1360490aac4d4b2e61b619b244e6e9ef1513327551ccbd4fb9bb8
-- 42 U.S.C. § 284q-1 (kernel_status=pass)
namespace c4d61a6ab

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_director", action := "intensify", object := "plus_coordinate_fundamental_translational_plus_clinical_research_of_the_nih", conditions := ["actor_qualifier_of_the_national_institutes_of_health_referred_toward_f5a242ac", "adjunct_respect", "purpose_chronic_pain_plus_3_the_development_of_alternatives", "purpose_effective_pain_treatments", "recipient_1_the_understanding_of_pain_2_the_discovery_plus_development_of_therapies", "recipient_opioids", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22061 :
    readRule rule = ("P", "in_general_the_director",
      "intensify", "plus_coordinate_fundamental_translational_plus_clinical_research_of_the_nih",
      ["actor_qualifier_of_the_national_institutes_of_health_referred_toward_f5a242ac", "adjunct_respect", "purpose_chronic_pain_plus_3_the_development_of_alternatives", "purpose_effective_pain_treatments", "recipient_1_the_understanding_of_pain_2_the_discovery_plus_development_of_therapies", "recipient_opioids", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22061
end c4d61a6ab

-- Original draft: clause:sha256:f02b7a9d93779441dda419bc970d246a7c07ba56a7c3c926ce662cd4e33a7437
-- 42 U.S.C. § 284q-1 (kernel_status=pass)
namespace cc79cf15d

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

def rule : CanonicalRule := { modality := "O", actor := "priority_plus_direction_the_prioritization_plus_direction", action := "consider", object := "recommendations", conditions := ["actor_qualifier_of_the_federally_funded_portfolio_of_pain_research_studies", "adjunct_pain_management_best_practices_inter_agency_task_force_plus", "locative_balancing_the_priorities_of_the_federal_research_portfolio", "locative_concert", "manner_interagency_pain_research_coordinating_committee", "manner_national_pain_strategy_the_federal_pain_research_strategy_4a15ccf8", "object_qualifier_made", "purpose_fiscal_years_2016_2020_the_latter_of_whichm_calls", "purpose_relative_burdens_of_individual_diseases_plus_medical_disorders", "recipient_be_regarded_asm_crucial_considerations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22062 :
    readRule rule = ("O", "priority_plus_direction_the_prioritization_plus_direction",
      "consider", "recommendations",
      ["actor_qualifier_of_the_federally_funded_portfolio_of_pain_research_studies", "adjunct_pain_management_best_practices_inter_agency_task_force_plus", "locative_balancing_the_priorities_of_the_federal_research_portfolio", "locative_concert", "manner_interagency_pain_research_coordinating_committee", "manner_national_pain_strategy_the_federal_pain_research_strategy_4a15ccf8", "object_qualifier_made", "purpose_fiscal_years_2016_2020_the_latter_of_whichm_calls", "purpose_relative_burdens_of_individual_diseases_plus_medical_disorders", "recipient_be_regarded_asm_crucial_considerations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22062
end cc79cf15d

-- Registration of usc:us:42:284q-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec284q1
