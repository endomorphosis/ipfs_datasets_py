-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300hh32
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d0e6dd6712dffd9985f238f1b1dc03b0f1016f0684192168d1a6b5c5dd91b5b
-- 42 U.S.C. § 300hh-32 (kernel_status=pass)
namespace c14f9d40b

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "enter", object := "into_cooperative_agreements", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_health_departments_of_states_political_subdivisions_of_states_b7d931e9", "condition_in_general_the_secretary_acting_through", "locative_areas_at_high_risk_of_vector_borne_diseases", "locative_order", "recipient_identify_report_prevent_plus_respond", "recipient_increase_capacity", "recipient_such_diseases_plus_related_outbreaks", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26303 :
    readRule rule = ("P", "director",
      "enter", "into_cooperative_agreements",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_health_departments_of_states_political_subdivisions_of_states_b7d931e9", "condition_in_general_the_secretary_acting_through", "locative_areas_at_high_risk_of_vector_borne_diseases", "locative_order", "recipient_identify_report_prevent_plus_respond", "recipient_increase_capacity", "recipient_such_diseases_plus_related_outbreaks", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26303
end c14f9d40b

-- Registration of usc:us:42:300hh-32 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300hh32
