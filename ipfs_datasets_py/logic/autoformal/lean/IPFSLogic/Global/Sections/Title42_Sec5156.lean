-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d96d1a6f7e7b99ede41d9848dd03e62f9d8bd8847cacd8be73c9b731662a811
-- 42 U.S.C. § 5156 (kernel_status=pass)
namespace c96d53950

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "conduct", object := "annual_reviews", conditions := ["cross_reference_this_chapter", "locative_major_disaster_plus_emergency_preparedness_plus", "locative_order", "locative_policies", "locative_providing_major_disaster_plus_emergency_assistance", "object_qualifier_of_the_activities_of_federal_agencies_plus_state_plus_local_governments", "purpose_reimbursement_of_states", "recipient_assure_maximum_coordination_plus_effectiveness_of_such_programs_plus_consistency"], exceptions := [], temporal := [] }

theorem shardTransport30479 :
    readRule rule = ("O", "president",
      "conduct", "annual_reviews",
      ["cross_reference_this_chapter", "locative_major_disaster_plus_emergency_preparedness_plus", "locative_order", "locative_policies", "locative_providing_major_disaster_plus_emergency_assistance", "object_qualifier_of_the_activities_of_federal_agencies_plus_state_plus_local_governments", "purpose_reimbursement_of_states", "recipient_assure_maximum_coordination_plus_effectiveness_of_such_programs_plus_consistency"], [],
      []) := rfl

#print axioms shardTransport30479
end c96d53950

-- Registration of usc:us:42:5156 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5156
