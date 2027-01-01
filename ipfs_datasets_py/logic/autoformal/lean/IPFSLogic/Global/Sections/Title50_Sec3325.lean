-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:954c7faefb8fb80c29fc4cef86e963e4997213d90aa99f33dbacacd665c6f568
-- 50 U.S.C. § 3325 (kernel_status=pass)
namespace ca93ea706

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

def rule : CanonicalRule := { modality := "O", actor := "obligation", action := "report", object := "such_knowledge", conditions := ["actor_qualifier_having_knowledge_of_a_fact_alt_circumstance_thatm_d089491b", "actor_qualifier_of_employees_of_intelligence_community_any_employee_of_the_intelligence_community", "recipient_appropriate_official", "scope_b", "scope_involved_in_any_activity_thatm_violates_a_statute_7de4aa3a"], exceptions := [], temporal := [] }

theorem shardTransport1842 :
    readRule rule = ("O", "obligation",
      "report", "such_knowledge",
      ["actor_qualifier_having_knowledge_of_a_fact_alt_circumstance_thatm_d089491b", "actor_qualifier_of_employees_of_intelligence_community_any_employee_of_the_intelligence_community", "recipient_appropriate_official", "scope_b", "scope_involved_in_any_activity_thatm_violates_a_statute_7de4aa3a"], [],
      []) := rfl

#print axioms shardTransport1842
end ca93ea706

-- Registration of usc:us:50:3325 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3325
