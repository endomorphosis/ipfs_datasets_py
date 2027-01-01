-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:085490d7f2c026186c0673fbd793da906e2fd02b364137a77e0af6fcd0b1114b
-- 22 U.S.C. § 3503 (kernel_status=pass)
namespace cc7bfeeeb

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

def rule : CanonicalRule := { modality := "O", actor := "review_of_programs", action := "take", object := "particular_care", conditions := ["actor_coordination_projects_plus_other_activities_objectives_of_review_in_dcf1c389", "adjunct_regard", "adjunct_respect", "locative_such_programs_projects_plus_activities_arem_fully_aware_of_the_need", "purpose_such_review", "purpose_whichm_the_arem_responsible", "recipient_any_technology_related_activities", "recipient_ensure_thatm_technologies_whichm_arem_developed_utilized_alt_promoted_arem_assessed", "recipient_minimizing_any_new_problems_plus_thatm_participants", "recipient_review_all_of_its_programs_projects_plus_other_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3865 :
    readRule rule = ("O", "review_of_programs",
      "take", "particular_care",
      ["actor_coordination_projects_plus_other_activities_objectives_of_review_in_dcf1c389", "adjunct_regard", "adjunct_respect", "locative_such_programs_projects_plus_activities_arem_fully_aware_of_the_need", "purpose_such_review", "purpose_whichm_the_arem_responsible", "recipient_any_technology_related_activities", "recipient_ensure_thatm_technologies_whichm_arem_developed_utilized_alt_promoted_arem_assessed", "recipient_minimizing_any_new_problems_plus_thatm_participants", "recipient_review_all_of_its_programs_projects_plus_other_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3865
end cc7bfeeeb

-- Original draft: clause:sha256:2d7bf93219c4d2f2c2c3e2650a13aaf86efc7928dbdbf6fcccd088460e20baae
-- 22 U.S.C. § 3503 (kernel_status=pass)
namespace cd1025744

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_cooperation_with_united_states_plus_foreign_government_agencies", action := "carry", object := "out_its_functions", conditions := ["actor_coordination_plus_international_organizations_the_institute", "adjunct_agencies_of_the_united_states_government_international_organizations_bdce8f26", "locative_consultation_plus_cooperation", "locative_developing_countries", "locative_promoting_economic_social_plus_technological_development", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3866 :
    readRule rule = ("O", "consultation_plus_cooperation_with_united_states_plus_foreign_government_agencies",
      "carry", "out_its_functions",
      ["actor_coordination_plus_international_organizations_the_institute", "adjunct_agencies_of_the_united_states_government_international_organizations_bdce8f26", "locative_consultation_plus_cooperation", "locative_developing_countries", "locative_promoting_economic_social_plus_technological_development", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3866
end cd1025744

-- Original draft: clause:sha256:83ce689cc4aa02380b6a52dfada5f03d5e8a758542200428b0fe9872e479fe20
-- 22 U.S.C. § 3503 (kernel_status=pass)
namespace c50b4217b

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

def rule : CanonicalRule := { modality := "O", actor := "presidential_promulgation", action := "prescribe", object := "appropriate_procedures", conditions := ["actor_qualifier_of_coordination_procedures_concerning_other_governmental_activities_the_president", "adjunct_other_activities_of_the_united_states_government", "locative_cause_of_development", "locative_furthering_the_use_of_science_plus_technology", "recipient_assure_coordination_of_the_activities_of_the_institute", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3867 :
    readRule rule = ("O", "presidential_promulgation",
      "prescribe", "appropriate_procedures",
      ["actor_qualifier_of_coordination_procedures_concerning_other_governmental_activities_the_president", "adjunct_other_activities_of_the_united_states_government", "locative_cause_of_development", "locative_furthering_the_use_of_science_plus_technology", "recipient_assure_coordination_of_the_activities_of_the_institute", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3867
end c50b4217b

-- Original draft: clause:sha256:c07beeac433b77055cde99aecebb50ceeba3dd06ea3140d7245773652f155ce9
-- 22 U.S.C. § 3503 (kernel_status=pass)
namespace c1b2bd723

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

def rule : EnumeratedObligationRule := { preamble := "Assistance, support, etc., activities in United States and developing countries In carrying out its purposes, the Institute", verb := "shall", items := ["(1) assist developing countries to strengthen their own scientific and technological capacity in order for them to undertake the research and experimentation necessary for development", "(2) support research, in the United States and in developing countries, on critical development problems, with emphasis on research relating to technologies which are labor-intensive or which do not generate additional unemployment or underemployment and with emphasis on those problems which are the greatest impediment to improvement in the lives of the majority of the poor", "(3) foster the exchange of scientists and other technological experts with developing countries, and other forms of exchange and communication to promote the joint solution of problems of mutual concern to the United States and developing countries", "(4) advise and assist other agencies of the United States Government in planning and executing policies and programs of scientific and technological cooperation with developing countries", "(5) facilitate the participation of private United States institutions, businesses, and individuals in scientific and technological cooperation with developing countries", "(6) gather, analyze, and disseminate information relevant to the scientific and technological needs of developing countries"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3864 :
    readEnumerated rule = ("Assistance, support, etc., activities in United States and developing countries In carrying out its purposes, the Institute", "shall", ["(1) assist developing countries to strengthen their own scientific and technological capacity in order for them to undertake the research and experimentation necessary for development", "(2) support research, in the United States and in developing countries, on critical development problems, with emphasis on research relating to technologies which are labor-intensive or which do not generate additional unemployment or underemployment and with emphasis on those problems which are the greatest impediment to improvement in the lives of the majority of the poor", "(3) foster the exchange of scientists and other technological experts with developing countries, and other forms of exchange and communication to promote the joint solution of problems of mutual concern to the United States and developing countries", "(4) advise and assist other agencies of the United States Government in planning and executing policies and programs of scientific and technological cooperation with developing countries", "(5) facilitate the participation of private United States institutions, businesses, and individuals in scientific and technological cooperation with developing countries", "(6) gather, analyze, and disseminate information relevant to the scientific and technological needs of developing countries"], ["(a)"], []) := rfl

#print axioms shardTransport3864
end c1b2bd723

-- Registration of usc:us:22:3503 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3503
