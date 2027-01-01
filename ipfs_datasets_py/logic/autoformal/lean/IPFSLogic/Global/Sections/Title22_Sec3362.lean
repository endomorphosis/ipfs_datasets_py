-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66deae9490a64500ab9557813f688324ba5d5e7d5daa2a9f29a7113594d78b41
-- 22 U.S.C. § 3362 (kernel_status=pass)
namespace c91282033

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

def rule : EnumeratedObligationRule := { preamble := "Membership The President", verb := "shall", items := ["(1) appoint the chair of the Task Force from among the staff of the National Security Council", "(2) appoint the vice chair of the Task Force from among the staff of the National Economic Council", "(3) determine the Federal departments and agencies that will serve on the task force, and direct the head of those agencies to appoint personnel at the level of Assistant Secretary or above to participate in the Task Force"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3805 :
    readEnumerated rule = ("Membership The President", "shall", ["(1) appoint the chair of the Task Force from among the staff of the National Security Council", "(2) appoint the vice chair of the Task Force from among the staff of the National Economic Council", "(3) determine the Federal departments and agencies that will serve on the task force, and direct the head of those agencies to appoint personnel at the level of Assistant Secretary or above to participate in the Task Force"], ["(d)"], []) := rfl

#print axioms shardTransport3805
end c91282033

-- Original draft: clause:sha256:89558864781b8213b43859d241ee104059bac39f50aa3ee744fe703477e5c7bd
-- 22 U.S.C. § 3362 (kernel_status=pass)
namespace cff4dd38d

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

def rule : CanonicalRule := { modality := "P", actor := "additional_actions_the_task_force", action := "use", object := "60_day_period_referred", conditions := ["locative_paragraph_1", "manner_subsection_e_3", "purpose_purposes_of_concluding_its_activities_including_providing_testimony", "recipient_congress_concerning_the_final_report_required", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3807 :
    readRule rule = ("P", "additional_actions_the_task_force",
      "use", "60_day_period_referred",
      ["locative_paragraph_1", "manner_subsection_e_3", "purpose_purposes_of_concluding_its_activities_including_providing_testimony", "recipient_congress_concerning_the_final_report_required", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3807
end cff4dd38d

-- Original draft: clause:sha256:90880a0a7e6aca0c1cb000972e05d43e128b7772b308806307ca21bdafde533e
-- 22 U.S.C. § 3362 (kernel_status=pass)
namespace cf4b21e69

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "provide", object := "appropriate_assistance", conditions := ["actor_coordination_administrator_of_the_united_states_agency", "condition_coercive_economic_practices", "manner_people_s_republic_of_china", "purpose_countries_plus_entities_targeted", "purpose_economic_coercion_the_secretary_of_state", "purpose_international_development_the_united_states_international_development_finance_51db1811", "recipient_countries_plus_entities_thatm_arem", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3808 :
    readRule rule = ("O", "assistance",
      "provide", "appropriate_assistance",
      ["actor_coordination_administrator_of_the_united_states_agency", "condition_coercive_economic_practices", "manner_people_s_republic_of_china", "purpose_countries_plus_entities_targeted", "purpose_economic_coercion_the_secretary_of_state", "purpose_international_development_the_united_states_international_development_finance_51db1811", "recipient_countries_plus_entities_thatm_arem", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3808
end cf4b21e69

-- Original draft: clause:sha256:be93a30a5ef97259a48c361502dbbe26edfaad1b76b94ca1f7cbb1247198d16a
-- 22 U.S.C. § 3362 (kernel_status=pass)
namespace c656ca0ee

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_1", action := "terminate", object := "at_the_end_of_the_60_day_period_beginning", conditions := ["adjunct_date", "adjunct_whichm_the_final_report_required", "locative_general_the_task_force", "manner_subsection_e_3_ism_submitted", "recipient_congress", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3806 :
    readRule rule = ("O", "sunset_1",
      "terminate", "at_the_end_of_the_60_day_period_beginning",
      ["adjunct_date", "adjunct_whichm_the_final_report_required", "locative_general_the_task_force", "manner_subsection_e_3_ism_submitted", "recipient_congress", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3806
end c656ca0ee

-- Original draft: clause:sha256:f74ef87a40dd7c205689c5cd745feba1b231f8ceeda4a7905b30643abaadfa13
-- 22 U.S.C. § 3362 (kernel_status=pass)
namespace c60435e6d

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

def rule : EnumeratedObligationRule := { preamble := "Duties (1) In general The Task Force", verb := "shall", items := ["(A) oversee the development and implementation of an integrated United States Government strategy to respond to People’s Republic of China (PRC) coercive economic practices, which shall include— (i) systematically monitoring and evaluating— (I) the costs of such practices on United States businesses and overall United States economic performance", "(II) instances in which such practices taken against a non-PRC entity has benefitted other parties", "(III) the impacts such practices have had on United States national interests", "(ii) facilitating coordination among Federal departments and agencies when responding to such practices as well as proactively deterring such economic coercion, including by clarifying the roles for Federal departments and agencies identified in subsection (d) in implementing the strategy", "(iii) forming policy recommendations for the implementation of relevant United States authorities to respond to instances of PRC coercive economic practices", "(B) consult with United States allies and partners on the feasibility and desirability of collectively identifying, assessing, and responding to PRC coercive economic practices, as well as actions that could be taken to expand coordination with the goal of ensuring a consistent, coherent, and collective response to such practices and establishing long-term deterrence of such practices", "(C) effectively engage the United States private sector, particularly sectors, groups, or other entities that are susceptible to such PRC coercive economic practices, on concerns related to such practices", "(D) develop and implement a process for regularly sharing relevant information, including classified information to the extent appropriate and practicable, on such PRC coercive economic practices with United States allies, partners, and the private sector"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3804 :
    readEnumerated rule = ("Duties (1) In general The Task Force", "shall", ["(A) oversee the development and implementation of an integrated United States Government strategy to respond to People’s Republic of China (PRC) coercive economic practices, which shall include— (i) systematically monitoring and evaluating— (I) the costs of such practices on United States businesses and overall United States economic performance", "(II) instances in which such practices taken against a non-PRC entity has benefitted other parties", "(III) the impacts such practices have had on United States national interests", "(ii) facilitating coordination among Federal departments and agencies when responding to such practices as well as proactively deterring such economic coercion, including by clarifying the roles for Federal departments and agencies identified in subsection (d) in implementing the strategy", "(iii) forming policy recommendations for the implementation of relevant United States authorities to respond to instances of PRC coercive economic practices", "(B) consult with United States allies and partners on the feasibility and desirability of collectively identifying, assessing, and responding to PRC coercive economic practices, as well as actions that could be taken to expand coordination with the goal of ensuring a consistent, coherent, and collective response to such practices and establishing long-term deterrence of such practices", "(C) effectively engage the United States private sector, particularly sectors, groups, or other entities that are susceptible to such PRC coercive economic practices, on concerns related to such practices", "(D) develop and implement a process for regularly sharing relevant information, including classified information to the extent appropriate and practicable, on such PRC coercive economic practices with United States allies, partners, and the private sector"], ["(c)"], []) := rfl

#print axioms shardTransport3804
end c60435e6d

-- Registration of usc:us:22:3362 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3362
