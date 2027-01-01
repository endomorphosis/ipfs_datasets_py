-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6627
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cbfd0e3b9982fa8f7f526ff89e1a30a4df4081699e8f22c92e2b6f603bcbf0b
-- 42 U.S.C. § 6627 (kernel_status=pass)
namespace c5b77b070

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_countries", action := "fund", object := "research_conducted", conditions := ["actor_qualifier_of_concern_conducting_certain_research_1", "adjunct_secretary_of_health_plus_human_services_involving_pathogens_8d7180b8", "cross_reference_section_351a_a_1", "locative_consultation", "locative_country_of_concern", "locative_estimation_of_the_director_of_national_intelligence_alt_be269d3c", "locative_general_beginning", "manner_foreign_entity_at_a_facility_located", "scope_c"], exceptions := [], temporal := ["after_december_29_2022_the_secretary_of_health_plus_human_services", "within_60_days"] }

theorem shardTransport33159 :
    readRule rule = ("F", "limitations_on_countries",
      "fund", "research_conducted",
      ["actor_qualifier_of_concern_conducting_certain_research_1", "adjunct_secretary_of_health_plus_human_services_involving_pathogens_8d7180b8", "cross_reference_section_351a_a_1", "locative_consultation", "locative_country_of_concern", "locative_estimation_of_the_director_of_national_intelligence_alt_be269d3c", "locative_general_beginning", "manner_foreign_entity_at_a_facility_located", "scope_c"], [],
      ["after_december_29_2022_the_secretary_of_health_plus_human_services", "within_60_days"]) := rfl

#print axioms shardTransport33159
end c5b77b070

-- Original draft: clause:sha256:6adfe2effb7f97e95fd758249261b703d1e686ec9b2713ae70cd8f65b29c2671
-- 42 U.S.C. § 6627 (kernel_status=pass)
namespace c9540d9fb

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The policy established pursuant to paragraph (1)", verb := "shall include", items := ["(A) a clear scope to support the consistent identification of research proposals subject to such policy by relevant Federal departments and agencies", "(B) a framework for such reviews that accounts for safety, security, and ethical considerations related to the creation, transfer, or use of enhanced pathogens of pandemic potential", "(C) measures to enhance the transparency and public availability of information related to such research activities in a manner that does not compromise national security, the safety and security of such research activities, or any identifiable, sensitive information of relevant individuals", "(D) consistent procedures across relevant Federal department and agencies to ensure that— (i) proposed research that has been determined to have scientific and technical merit and may be subject to such policy is identified and referred for review", "(ii) subjected research activities conducted under an award, including activities undertaken by any subrecipients of such award, are monitored regularly throughout the project period to ensure compliance with such policy and the terms and conditions of such award", "(iii) in the event that federally-funded research activities not subject to such policy produce unanticipated results related to the creation, transfer, or use of enhanced pathogens of pandemic potential, such research activities are identified and appropriately reviewed under such policy"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport33156 :
    readEnumerated rule = ("Requirements The policy established pursuant to paragraph (1)", "shall include", ["(A) a clear scope to support the consistent identification of research proposals subject to such policy by relevant Federal departments and agencies", "(B) a framework for such reviews that accounts for safety, security, and ethical considerations related to the creation, transfer, or use of enhanced pathogens of pandemic potential", "(C) measures to enhance the transparency and public availability of information related to such research activities in a manner that does not compromise national security, the safety and security of such research activities, or any identifiable, sensitive information of relevant individuals", "(D) consistent procedures across relevant Federal department and agencies to ensure that— (i) proposed research that has been determined to have scientific and technical merit and may be subject to such policy is identified and referred for review", "(ii) subjected research activities conducted under an award, including activities undertaken by any subrecipients of such award, are monitored regularly throughout the project period to ensure compliance with such policy and the terms and conditions of such award", "(iii) in the event that federally-funded research activities not subject to such policy produce unanticipated results related to the creation, transfer, or use of enhanced pathogens of pandemic potential, such research activities are identified and appropriately reviewed under such policy"], ["(2)"], []) := rfl

#print axioms shardTransport33156
end c9540d9fb

-- Original draft: clause:sha256:820b79e2003979b79953516310d13a6e310cc4ef4afd576b7c87b539f25ce1fb
-- 42 U.S.C. § 6627 (kernel_status=pass)
namespace c07109f1e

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

def rule : CanonicalRule := { modality := "P", actor := "conditions", action := "lift", object := "alt_suspend_the_prohibition", conditions := ["condition_1c44931c1582", "cross_reference_aa486973c80f", "object_qualifier_5199a17e289e", "purpose_bd0265a16d94", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_review_required", "before_such_prohibition_ism_lifted_alt_suspended"] }

theorem shardTransport33160 :
    readRule rule = ("P", "conditions",
      "lift", "alt_suspend_the_prohibition",
      ["condition_1c44931c1582", "cross_reference_aa486973c80f", "object_qualifier_5199a17e289e", "purpose_bd0265a16d94", "scope_0e77e68ba547"], [],
      ["after_the_review_required", "before_such_prohibition_ism_lifted_alt_suspended"]) := rfl

#print axioms shardTransport33160
end c07109f1e

-- Original draft: clause:sha256:ba49179e5dc06af4e6a07c9c17b027926f1690a42cd905813a7b5faf6de5aaa2
-- 42 U.S.C. § 6627 (kernel_status=pass)
namespace cf7374db1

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

def rule : CanonicalRule := { modality := "O", actor := "updates_consistent_with_the_requirements", action := "require", object := "all_heads_of_relevant_federal_departments_plus_agencies", conditions := ["adjunct_any_changes", "cross_reference_a_1_b_the_director", "recipient_policy_established_pursuant", "recipient_subsection_a_1", "recipient_update_such_policies_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33158 :
    readRule rule = ("O", "updates_consistent_with_the_requirements",
      "require", "all_heads_of_relevant_federal_departments_plus_agencies",
      ["adjunct_any_changes", "cross_reference_a_1_b_the_director", "recipient_policy_established_pursuant", "recipient_subsection_a_1", "recipient_update_such_policies_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33158
end cf7374db1

-- Original draft: clause:sha256:cbf22a94d39dd8cbf74c15fc40d1cd7dd16210b0ff5553769608e7623a6cc4e4
-- 42 U.S.C. § 6627 (kernel_status=pass)
namespace c7e1d24a5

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_1", action := "direct", object := "all_heads_of_relevant_federal_departments_plus_agencies", conditions := ["locative_general_the_director", "recipient_implement_the_requirements_of_this_section", "recipient_update_modernize_alt_promulgate_applicable_implementing_guidance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33157 :
    readRule rule = ("O", "implementation_1",
      "direct", "all_heads_of_relevant_federal_departments_plus_agencies",
      ["locative_general_the_director", "recipient_implement_the_requirements_of_this_section", "recipient_update_modernize_alt_promulgate_applicable_implementing_guidance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33157
end c7e1d24a5

-- Registration of usc:us:42:6627 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6627
