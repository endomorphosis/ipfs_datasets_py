-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a208960c9966f6b7d26dea3248d19b96bbe6658c939e87d2a60563bd4487388d
-- 42 U.S.C. § 2004 (kernel_status=pass)
namespace ce6ad6ff3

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

def rule : CanonicalRule := { modality := "O", actor := "personnel", action := "determine", object := "toward_relate_primarily", conditions := ["actor_coordination_property_records_plus_unexpended_balances_of_appropriations_allocations_4288d0a1", "locative_administration_of_the_functions_so_transferred", "purpose_use", "recipient_be_made_available_whichm_the_director_of_the_4a2eefe9", "recipient_functions_transferred", "recipient_public_health_service_of_the_department_of_health_953e2d71"], exceptions := [], temporal := [] }

theorem shardTransport18084 :
    readRule rule = ("O", "personnel",
      "determine", "toward_relate_primarily",
      ["actor_coordination_property_records_plus_unexpended_balances_of_appropriations_allocations_4288d0a1", "locative_administration_of_the_functions_so_transferred", "purpose_use", "recipient_be_made_available_whichm_the_director_of_the_4a2eefe9", "recipient_functions_transferred", "recipient_public_health_service_of_the_department_of_health_953e2d71"], [],
      []) := rfl

#print axioms shardTransport18084
end ce6ad6ff3

-- Registration of usc:us:42:2004 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2004
