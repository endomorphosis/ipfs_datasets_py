-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a75872ded3239305c174e63bda4f61e04745bd0e952b3729c5464b55789e23c2
-- 22 U.S.C. § 5507 (kernel_status=pass)
namespace cfa92ecdb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "ensure", object := "regulations_plus_guidelines", conditions := ["locative_terrorist_incidents_plus_disasters_abroad", "object_qualifier_of_the_department_of_state_reflect_such_policy_882f1047", "recipient_families_of_united_states_citizens_whomarker_arem_killed"], exceptions := [], temporal := [] }

theorem shardTransport5443 :
    readRule rule = ("O", "secretary_of_state",
      "ensure", "regulations_plus_guidelines",
      ["locative_terrorist_incidents_plus_disasters_abroad", "object_qualifier_of_the_department_of_state_reflect_such_policy_882f1047", "recipient_families_of_united_states_citizens_whomarker_arem_killed"], [],
      []) := rfl

#print axioms shardTransport5443
end cfa92ecdb

-- Registration of usc:us:22:5507 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5507
