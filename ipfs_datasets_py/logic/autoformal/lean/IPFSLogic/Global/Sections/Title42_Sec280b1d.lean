-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280b1d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:397937a13f58ddd2a188aaa200392dd2ca4b8d6d0da6d9c642778c51a3a4caab
-- 42 U.S.C. § 280b-1d (kernel_status=pass)
namespace ced0ee428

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

def rule : EnumeratedObligationRule := { preamble := "A surveillance system or registry under this section", verb := "shall provide for the collection of data concerning", items := ["(1) demographic information about each traumatic brain injury", "(2) information about the circumstances surrounding the injury event associated with each traumatic brain injury", "(3) administrative information about the source of the collected information, dates of hospitalization and treatment, and the date of injury", "(4) information characterizing the clinical aspects of the traumatic brain injury, including the severity of the injury, outcomes of the injury, the types of treatments received, and the types of services utilized"], scope := [], crossRefs := ["this section"] }

theorem shardTransport21230 :
    readEnumerated rule = ("A surveillance system or registry under this section", "shall provide for the collection of data concerning", ["(1) demographic information about each traumatic brain injury", "(2) information about the circumstances surrounding the injury event associated with each traumatic brain injury", "(3) administrative information about the source of the collected information, dates of hospitalization and treatment, and the date of injury", "(4) information characterizing the clinical aspects of the traumatic brain injury, including the severity of the injury, outcomes of the injury, the types of treatments received, and the types of services utilized"], [], ["this section"]) := rfl

#print axioms shardTransport21230
end ced0ee428

-- Original draft: clause:sha256:59f0674b268e4d8171c875b738e11188d04484ce234f9b16c8803d665449b3ca
-- 42 U.S.C. § 280b-1d (kernel_status=pass)
namespace ceb728b35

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

def rule : CanonicalRule := { modality := "P", actor := "national_concussion_data_collection_plus_analysis_the_secretary_acting_through_the_director", action := "implement", object := "concussion_data_collection_plus_analysis", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "recipient_determine_the_prevalence_plus_incidence_of_concussion", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21231 :
    readRule rule = ("P", "national_concussion_data_collection_plus_analysis_the_secretary_acting_through_the_director",
      "implement", "concussion_data_collection_plus_analysis",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "recipient_determine_the_prevalence_plus_incidence_of_concussion", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21231
end ceb728b35

-- Original draft: clause:sha256:d5d96abf53dcde76b50b83a5563fedaf12885dfaeb7ece8c4a8886e3c3b50c6e
-- 42 U.S.C. § 280b-1d (kernel_status=pass)
namespace c13339f76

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_academic_institutions", "adjunct_traumatic_brain_injury", "condition_in_general_the_secretary_acting_through", "recipient_conduct_applied_research_thatm_will_support_the_development_232a5390", "recipient_determine_the_incidence_plus_prevalence_of_traumatic_brain_injury_plus_related_disability", "recipient_develop_alt_operate_the_state_s_traumatic_brain_9d3ef0fb", "recipient_ensure_the_uniformity_of_reporting_under_such_system_alt_registry", "recipient_link_individuals", "recipient_link_such_individuals", "recipient_services_plus_supports_plus", "recipient_states_alt_their_designees", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21229 :
    readRule rule = ("P", "director",
      "make", "grants",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_academic_institutions", "adjunct_traumatic_brain_injury", "condition_in_general_the_secretary_acting_through", "recipient_conduct_applied_research_thatm_will_support_the_development_232a5390", "recipient_determine_the_incidence_plus_prevalence_of_traumatic_brain_injury_plus_related_disability", "recipient_develop_alt_operate_the_state_s_traumatic_brain_9d3ef0fb", "recipient_ensure_the_uniformity_of_reporting_under_such_system_alt_registry", "recipient_link_individuals", "recipient_link_such_individuals", "recipient_services_plus_supports_plus", "recipient_states_alt_their_designees", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21229
end c13339f76

-- Registration of usc:us:42:280b-1d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280b1d
