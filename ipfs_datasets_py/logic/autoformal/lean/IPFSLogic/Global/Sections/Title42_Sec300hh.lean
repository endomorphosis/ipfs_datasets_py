-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300hh
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce4751b65bbaaa06df6376bce45ac9b4c30dd73164aeabb0be1f6d1910dfdb3a
-- 42 U.S.C. § 300hh (kernel_status=pass)
namespace c6518a658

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "lead", object := "all_federal_public_health_plus_medical_response", conditions := ["actor_qualifier_of_health_plus_human_services", "cross_reference_section_314_6", "manner_national_response_plan_developed", "recipient_public_health_emergencies_plus_incidents_covered", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26195 :
    readRule rule = ("O", "in_general_the_secretary",
      "lead", "all_federal_public_health_plus_medical_response",
      ["actor_qualifier_of_health_plus_human_services", "cross_reference_section_314_6", "manner_national_response_plan_developed", "recipient_public_health_emergencies_plus_incidents_covered", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26195
end c6518a658

-- Registration of usc:us:42:300hh is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300hh
