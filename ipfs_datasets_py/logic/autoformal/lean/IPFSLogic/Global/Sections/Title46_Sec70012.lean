-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b3e62434cafd1b805934172db1358e97d32b5a2fa45807e3844528f2cbf77f5
-- 46 U.S.C. § 70012 (kernel_status=pass)
namespace ccc9052b4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program", conditions := ["adjunct_coast_guard_field_offices", "recipient_encourage_fishermen_plus_other_vessel_operators", "recipient_report_potential_alt_existing_navigational_hazards_involving_pipelines", "recipient_secretary", "scope_a", "scope_reporting_procedure"], exceptions := [], temporal := [] }

theorem shardTransport2619 :
    readRule rule = ("O", "secretary",
      "establish", "program",
      ["adjunct_coast_guard_field_offices", "recipient_encourage_fishermen_plus_other_vessel_operators", "recipient_report_potential_alt_existing_navigational_hazards_involving_pipelines", "recipient_secretary", "scope_a", "scope_reporting_procedure"], [],
      []) := rfl

#print axioms shardTransport2619
end ccc9052b4

-- Original draft: clause:sha256:5157a64607bc79ed098f74fa5f46a9e4ef9c8e4d69f0314d1efec6e98acc9bb3
-- 46 U.S.C. § 70012 (kernel_status=pass)
namespace c33ba1b0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "notify_coast_guard_headquarters", conditions := ["condition_upon_notification_by_the_operator_of_a_pipeline_44fc0810", "locative_pipeline_s_vicinity", "object_qualifier_pipeline_plus_hazardous_materials_safety_administration_other_affected_926bff3d", "scope_1", "scope_b", "scope_notification_by_the_operator_of_a_pipeline", "scope_secretary_s_response"], exceptions := [], temporal := [] }

theorem shardTransport2620 :
    readRule rule = ("O", "secretary",
      "immediately", "notify_coast_guard_headquarters",
      ["condition_upon_notification_by_the_operator_of_a_pipeline_44fc0810", "locative_pipeline_s_vicinity", "object_qualifier_pipeline_plus_hazardous_materials_safety_administration_other_affected_926bff3d", "scope_1", "scope_b", "scope_notification_by_the_operator_of_a_pipeline", "scope_secretary_s_response"], [],
      []) := rfl

#print axioms shardTransport2620
end c33ba1b0b

-- Registration of usc:us:46:70012 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70012
