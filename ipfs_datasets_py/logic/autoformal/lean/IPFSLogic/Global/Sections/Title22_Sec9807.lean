-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:815d8806ac169ccbb6fa3135751d18db56650a76400e1e8fb2ccb1f574872eb0
-- 22 U.S.C. § 9807 (kernel_status=pass)
namespace c4c106ba6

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_consultation_the_secretary", action := "provide", object := "toward_any_appropriate_congressional_committee_briefings", conditions := ["actor_coordination_administrator_of_the_united_states_agency_for_international_f5d0122c", "actor_qualifier_of_state", "adjunct_implementation_of_this_chapter_upon_the_request_of_any_such_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7514 :
    readRule rule = ("O", "congressional_consultation_the_secretary",
      "provide", "toward_any_appropriate_congressional_committee_briefings",
      ["actor_coordination_administrator_of_the_united_states_agency_for_international_f5d0122c", "actor_qualifier_of_state", "adjunct_implementation_of_this_chapter_upon_the_request_of_any_such_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7514
end c4c106ba6

-- Registration of usc:us:22:9807 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9807
