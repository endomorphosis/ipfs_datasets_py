-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3179
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cf9b3bd4ba344b2fe60fe1093cdaf03d1e15d5bb4da190293199b78013ad8cd
-- 7 U.S.C. § 3179 (kernel_status=pass)
namespace c5b2cf421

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "up", conditions := ["actor_qualifier_of_funds_the_secretary", "locative_carrying_out_this_section", "purpose_federal_administrative_expenses_incurred", "recipient_5_percent_of_the_funds_made_available_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5719 :
    readRule rule = ("P", "use",
      "use", "up",
      ["actor_qualifier_of_funds_the_secretary", "locative_carrying_out_this_section", "purpose_federal_administrative_expenses_incurred", "recipient_5_percent_of_the_funds_made_available_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5719
end c5b2cf421

-- Original draft: clause:sha256:247dd2860f3474782d3583012be875061facf11e97b466270e0395e039bed20d
-- 7 U.S.C. § 3179 (kernel_status=pass)
namespace cb5f46243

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_solicitation_plus_evaluation", action := "be_coordinated", object := "with_the_food_plus_nutrition_service", conditions := ["actor_coordination_cooperative_agreements_plus_grant_proposals_considered_under_this_section", "actor_qualifier_of_contracts", "adjunct_operations_of_federally_supported_nutrition_assistance_programs_plus_related_laws_including_regulations", "object_qualifier_asm_appropriate", "recipient_ensure_thatm_funded_projects_arem_consistent", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5718 :
    readRule rule = ("O", "coordination_the_solicitation_plus_evaluation",
      "be_coordinated", "with_the_food_plus_nutrition_service",
      ["actor_coordination_cooperative_agreements_plus_grant_proposals_considered_under_this_section", "actor_qualifier_of_contracts", "adjunct_operations_of_federally_supported_nutrition_assistance_programs_plus_related_laws_including_regulations", "object_qualifier_asm_appropriate", "recipient_ensure_thatm_funded_projects_arem_consistent", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5718
end cb5f46243

-- Original draft: clause:sha256:8e3860b21df3306ca52adfd265bc7b3f1fc41609a127c9ae396b514505853626
-- 7 U.S.C. § 3179 (kernel_status=pass)
namespace c7f105da9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "research_demonstration_plus_technical_assistance_program", conditions := ["actor_qualifier_of_health_plus_human_services", "condition_in_general_the_secretary_in_consultation_with", "locative_schools_child_care_programs_plus_other_settings", "manner_applying_the_principles_plus_insights_of_behavioral_economics_research", "recipient_promote_healthy_eating_plus_reduce_the_prevalence_of_73e2cec1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5716 :
    readRule rule = ("O", "secretary",
      "establish", "research_demonstration_plus_technical_assistance_program",
      ["actor_qualifier_of_health_plus_human_services", "condition_in_general_the_secretary_in_consultation_with", "locative_schools_child_care_programs_plus_other_settings", "manner_applying_the_principles_plus_insights_of_behavioral_economics_research", "recipient_promote_healthy_eating_plus_reduce_the_prevalence_of_73e2cec1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5716
end c7f105da9

-- Original draft: clause:sha256:dbbe24d217b9432f0013be85210da24622e2034cdac702edd884b6fc7ed891ea
-- 7 U.S.C. § 3179 (kernel_status=pass)
namespace cb25247ae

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

def rule : EnumeratedObligationRule := { preamble := "Priorities The Secretary", verb := "shall", items := ["(1) identify and assess the impacts of specific presentation, placement, and other strategies for structuring choices on selection and consumption of healthful foods in a variety of settings, consistent with the most recent version of the Dietary Guidelines for Americans published under", "(2) demonstrate and rigorously evaluate behavioral economics-related interventions that hold promise to improve diets and promote health, including through demonstration projects that may include evaluation of the use of portion size, labeling, convenience, and other strategies to encourage healthy choices", "(3) encourage adoption of the most effective strategies through outreach and technical assistance"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5717 :
    readEnumerated rule = ("Priorities The Secretary", "shall", ["(1) identify and assess the impacts of specific presentation, placement, and other strategies for structuring choices on selection and consumption of healthful foods in a variety of settings, consistent with the most recent version of the Dietary Guidelines for Americans published under", "(2) demonstrate and rigorously evaluate behavioral economics-related interventions that hold promise to improve diets and promote health, including through demonstration projects that may include evaluation of the use of portion size, labeling, convenience, and other strategies to encourage healthy choices", "(3) encourage adoption of the most effective strategies through outreach and technical assistance"], ["(b)"], []) := rfl

#print axioms shardTransport5717
end cb25247ae

-- Registration of usc:us:7:3179 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3179
