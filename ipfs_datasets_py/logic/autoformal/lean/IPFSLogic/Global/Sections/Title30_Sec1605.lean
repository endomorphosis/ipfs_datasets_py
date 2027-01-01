-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51e96f4f27744e6a8f5f8ce3d8cce869db5593ffd9f04b3cc3f32b79755c77ec
-- 30 U.S.C. § 1605 (kernel_status=pass)
namespace c654b9831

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

def rule : CanonicalRule := { modality := "O", actor := "congress_declares", action := "direct", object := "1_the_secretary_of_the_interior", conditions := ["actor_qualifier_thatm_the_president", "locative_among_the_various_departments_plus_agencies", "locative_plus_2_the_executive_office_of_the_president", "recipient_act_immediately", "recipient_attain_the_goals_contained", "recipient_promote_the_goals_contained", "scope_for_the_purposes_of_achieving_the_objectives_set_forth_in"], exceptions := [], temporal := ["within_the_department_s_statutory_authority"] }

theorem shardTransport770 :
    readRule rule = ("O", "congress_declares",
      "direct", "1_the_secretary_of_the_interior",
      ["actor_qualifier_thatm_the_president", "locative_among_the_various_departments_plus_agencies", "locative_plus_2_the_executive_office_of_the_president", "recipient_act_immediately", "recipient_attain_the_goals_contained", "recipient_promote_the_goals_contained", "scope_for_the_purposes_of_achieving_the_objectives_set_forth_in"], [],
      ["within_the_department_s_statutory_authority"]) := rfl

#print axioms shardTransport770
end c654b9831

-- Registration of usc:us:30:1605 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1605
