-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2966918e841b7e9f195f1bd8bb85f3ec1e06eb9d896286ec63670ec87e085637
-- 22 U.S.C. § 2291 (kernel_status=pass)
namespace cd209bbee

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception for Status of Forces arrangements This subsection", verb := "does not apply", complement := "to the activities of the United States Armed Forces in carrying out their responsibilities under applicable Status of Forces arrangements", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport1129 :
    readConstitutive rule = ("Exception for Status of Forces arrangements This subsection", "does not apply", "to the activities of the United States Armed Forces in carrying out their responsibilities under applicable Status of Forces arrangements", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport1129
end cd209bbee

-- Original draft: clause:sha256:43ff4991202a3478be1256adee0f1e6ce4dcec828c60eb1f035521498e814935
-- 22 U.S.C. § 2291 (kernel_status=pass)
namespace c4ef893f1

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "monitor", object := "any_use_under_this_part_of_a_herbicide", conditions := ["actor_qualifier_of_herbicides_for_aerial_eradication_1_monitoring_the_d9cbffc5", "adjunct_environment_plus", "adjunct_health_of_individuals", "locative_order", "purpose_aerial_eradication", "recipient_determine_the_impact_of_such_use", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1130 :
    readRule rule = ("O", "use",
      "monitor", "any_use_under_this_part_of_a_herbicide",
      ["actor_qualifier_of_herbicides_for_aerial_eradication_1_monitoring_the_d9cbffc5", "adjunct_environment_plus", "adjunct_health_of_individuals", "locative_order", "purpose_aerial_eradication", "recipient_determine_the_impact_of_such_use", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1130
end c4ef893f1

-- Original draft: clause:sha256:7cd6283800b1ad9e26a08a16a23f1f013c1f9141619daf5b6f999d1c0d68f549
-- 22 U.S.C. § 2291 (kernel_status=pass)
namespace c316429ae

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_all_united_states_antinarcotics_assistance", "adjunct_chapter_1_of_the_national_narcotics_leadership_act_a958e27f", "manner_united_states_government", "purpose_coordinating_all_assistance_provided", "recipient_combat_illicit_narcotics_production_alt_trafficking", "recipient_foreign_countries_1_responsibility_of_secretary_of_state_consistent", "recipient_support_international_efforts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1127 :
    readRule rule = ("O", "coordination",
      "be_responsible", "responsible",
      ["actor_qualifier_of_all_united_states_antinarcotics_assistance", "adjunct_chapter_1_of_the_national_narcotics_leadership_act_a958e27f", "manner_united_states_government", "purpose_coordinating_all_assistance_provided", "recipient_combat_illicit_narcotics_production_alt_trafficking", "recipient_foreign_countries_1_responsibility_of_secretary_of_state_consistent", "recipient_support_international_efforts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1127
end c316429ae

-- Original draft: clause:sha256:975345e1492d4b8972dbaf72b3352f4b83d669a8dd10208088f45e5240a0ab9f
-- 22 U.S.C. § 2291 (kernel_status=pass)
namespace c23ec2a1f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing contained in this subsection or", verb := "shall be construed", complement := "to limit or impair the authority or responsibility of any other Federal agency with respect to law enforcement, domestic security operations, or intelligence activities as defined in Executive Order 12333", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1128 :
    readConstitutive rule = ("Rule of construction Nothing contained in this subsection or", "shall be construed", "to limit or impair the authority or responsibility of any other Federal agency with respect to law enforcement, domestic security operations, or intelligence activities as defined in Executive Order 12333", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1128
end c23ec2a1f

-- Original draft: clause:sha256:9b078238d27aecdb662b39f4c9611dfdd5c3548de1607ccfbeab65a563245577
-- 22 U.S.C. § 2291 (kernel_status=pass)
namespace cad019af9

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports", action := "report", object := "on_the_impact", conditions := ["adjunct_environment_plus_the_health_of_individuals_of_the_769b5c22", "locative_annual_report_required", "manner_the_president", "purpose_aerial_eradication", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1131 :
    readRule rule = ("O", "annual_reports",
      "report", "on_the_impact",
      ["adjunct_environment_plus_the_health_of_individuals_of_the_769b5c22", "locative_annual_report_required", "manner_the_president", "purpose_aerial_eradication", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1131
end cad019af9

-- Original draft: clause:sha256:dc732301080a462375f2bed5a07693866c565aa601adc67cabbaa574fa3156b8
-- 22 U.S.C. § 2291 (kernel_status=pass)
namespace ceb673bd7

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

def rule : CanonicalRule := { modality := "O", actor := "report_upon_determination", action := "immediately", object := "report", conditions := ["actor_qualifier_of_harm_toward_environment_alt_health_cond_the_president_determines", "actor_qualifier_thatm_any_such_use_ism_harmful_toward_the_01454c7d", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_together", "adjunct_such_recommendations_asm_the_president_deems_appropriate", "condition_president_determines_thatm_any_such_use_ism_harmful_d8c81302", "object_qualifier_thatm_determination", "recipient_committee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1132 :
    readRule rule = ("O", "report_upon_determination",
      "immediately", "report",
      ["actor_qualifier_of_harm_toward_environment_alt_health_cond_the_president_determines", "actor_qualifier_thatm_any_such_use_ism_harmful_toward_the_01454c7d", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_together", "adjunct_such_recommendations_asm_the_president_deems_appropriate", "condition_president_determines_thatm_any_such_use_ism_harmful_d8c81302", "object_qualifier_thatm_determination", "recipient_committee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1132
end ceb673bd7

-- Original draft: clause:sha256:ea6d0e5b8cf21aaa1fbf1d5ed10703f25bd637c8c0de1bee287e37334df9fdef
-- 22 U.S.C. § 2291 (kernel_status=pass)
namespace c68c00bdf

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

def rule : DefinitionRule := { terms := ["major drug-transit country"], verb := "means", body := "a country through which are transported covered synthetic drugs or psychotropic drugs or other controlled substances significantly affecting the United States; (6) the term “precursor chemical” has the same meaning as the term “listed chemical” has under paragraph (33) of ; (7) the term “major money laundering country” means a country whose financial institutions engage in currency transactions involving significant amounts of proceeds from international narcotics trafficking; (8) the term “appropriate congressional committees” means the Committee on Foreign Affairs and the Committee on Appropriations of the House of Representatives and the Committee on Foreign Relations and the Committee on Appropriations of the Senate; and (9) the term “covered synthetic drug” has the meaning given that term in section 5558 of the FENTANYL Results Act", scope := ["(5)"], crossRefs := ["section 5558"] }

theorem shardTransport1133 :
    readDefinition rule = (["major drug-transit country"], "means", "a country through which are transported covered synthetic drugs or psychotropic drugs or other controlled substances significantly affecting the United States; (6) the term “precursor chemical” has the same meaning as the term “listed chemical” has under paragraph (33) of ; (7) the term “major money laundering country” means a country whose financial institutions engage in currency transactions involving significant amounts of proceeds from international narcotics trafficking; (8) the term “appropriate congressional committees” means the Committee on Foreign Affairs and the Committee on Appropriations of the House of Representatives and the Committee on Foreign Relations and the Committee on Appropriations of the Senate; and (9) the term “covered synthetic drug” has the meaning given that term in section 5558 of the FENTANYL Results Act", ["(5)"], ["section 5558"]) := rfl

#print axioms shardTransport1133
end c68c00bdf

-- Registration of usc:us:22:2291 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2291
