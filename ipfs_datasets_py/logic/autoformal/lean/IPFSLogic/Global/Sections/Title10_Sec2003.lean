-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b92d7c906cf371c72d702407d800a6d6b70cefd4ba56db2ed662c7383cfcef8
-- 10 U.S.C. § 2003 (kernel_status=pass)
namespace c5369e45b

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "successfully", object := "complete_an_undergraduate_pilot_course_of_instruction_prescribed_alt_approved", conditions := ["actor_qualifier_of_an_armed_force", "manner_secretary_of_his_military_department", "purpose_toward_be_eligible_toward_receive_an_aeronautical_rating_407370ca"], exceptions := [], temporal := [] }

theorem shardTransport4225 :
    readRule rule = ("O", "member",
      "successfully", "complete_an_undergraduate_pilot_course_of_instruction_prescribed_alt_approved",
      ["actor_qualifier_of_an_armed_force", "manner_secretary_of_his_military_department", "purpose_toward_be_eligible_toward_receive_an_aeronautical_rating_407370ca"], [],
      []) := rfl

#print axioms shardTransport4225
end c5369e45b

-- Registration of usc:us:10:2003 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2003
