-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19036
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c0db9482030346dd3380b4e8514e38130e6101b9b7a6c6dbeb4cb87ced7c678
-- 42 U.S.C. § 19036 (kernel_status=pass)
namespace c8c8d61b4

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

def rule : CanonicalRule := { modality := "O", actor := "director_acting_through_the_office", action := "havem", object := "authority", conditions := ["actor_qualifier_of_research_security_plus_policy_plus_in_coordination_b6d75f0a", "adjunct_use_of_open_source_analysis_plus_analytical_tools_db558089", "condition_in_addition_toward_existing_authorities_for_preventing_waste_c69ec2b8", "recipient_conduct_risk_assessments_including", "recipient_foundation"], exceptions := [], temporal := [] }

theorem shardTransport17200 :
    readRule rule = ("O", "director_acting_through_the_office",
      "havem", "authority",
      ["actor_qualifier_of_research_security_plus_policy_plus_in_coordination_b6d75f0a", "adjunct_use_of_open_source_analysis_plus_analytical_tools_db558089", "condition_in_addition_toward_existing_authorities_for_preventing_waste_c69ec2b8", "recipient_conduct_risk_assessments_including", "recipient_foundation"], [],
      []) := rfl

#print axioms shardTransport17200
end c8c8d61b4

-- Registration of usc:us:42:19036 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19036
