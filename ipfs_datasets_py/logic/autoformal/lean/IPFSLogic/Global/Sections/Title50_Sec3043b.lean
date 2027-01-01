-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3043b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8387d60ac3e5c3868d2a3d741d220a6659df4a23e3d8454c1ff26ff2c68a6e5c
-- 50 U.S.C. § 3043b (kernel_status=pass)
namespace cbb3bd261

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_1_open_hearings_upon_request_by_the_appropriate_congressional_committees_the_director_plus_any_other_head", action := "testify", object := "prior_such_committees", conditions := ["actor_qualifier_determined_appropriate_by_the_committees_in_consultation_with_the_director", "actor_qualifier_of_an_element_of_the_intelligence_community", "cross_reference_b", "locative_open_setting_regarding_a_report", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1359 :
    readRule rule = ("O", "hearings_1_open_hearings_upon_request_by_the_appropriate_congressional_committees_the_director_plus_any_other_head",
      "testify", "prior_such_committees",
      ["actor_qualifier_determined_appropriate_by_the_committees_in_consultation_with_the_director", "actor_qualifier_of_an_element_of_the_intelligence_community", "cross_reference_b", "locative_open_setting_regarding_a_report", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1359
end cbb3bd261

-- Registration of usc:us:50:3043b is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3043b
