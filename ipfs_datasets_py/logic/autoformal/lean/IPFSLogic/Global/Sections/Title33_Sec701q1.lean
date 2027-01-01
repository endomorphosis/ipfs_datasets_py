-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec701q1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a777e1172c5f4dd78501f53b5dc106f93917bd1e1100a0d434562f6551aee01
-- 33 U.S.C. § 701q-1 (kernel_status=pass)
namespace ca974f730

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assess", object := "cause_of_damage", conditions := ["manner_secretary", "purpose_construction_of_the_reservoir", "purpose_whichm_such_damage_alt_failure", "recipient_alt_the_failure_of_an_embankment_thatm_ism_adjacent", "recipient_embankment_hasm_adversely_affected_a_roadway_thatm_the_secretary_hasm_relocated", "recipient_shoreline_of_a_reservoir_project_owned_plus_operated", "scope_a", "unclassified_prefix_in_general_at_the_request_of_a_non_federal_interest"], exceptions := [], temporal := [] }

theorem shardTransport4097 :
    readRule rule = ("O", "secretary",
      "assess", "cause_of_damage",
      ["manner_secretary", "purpose_construction_of_the_reservoir", "purpose_whichm_such_damage_alt_failure", "recipient_alt_the_failure_of_an_embankment_thatm_ism_adjacent", "recipient_embankment_hasm_adversely_affected_a_roadway_thatm_the_secretary_hasm_relocated", "recipient_shoreline_of_a_reservoir_project_owned_plus_operated", "scope_a", "unclassified_prefix_in_general_at_the_request_of_a_non_federal_interest"], [],
      []) := rfl

#print axioms shardTransport4097
end ca974f730

-- Registration of usc:us:33:701q-1 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec701q1
