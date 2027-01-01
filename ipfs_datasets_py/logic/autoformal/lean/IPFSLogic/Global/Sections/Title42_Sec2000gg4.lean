-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000gg4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8013d4841b711f0bfe654f39d72653acf6ce761a2bca31e681741b8ec913bee1
-- 42 U.S.C. § 2000gg-4 (kernel_status=pass)
namespace c0ad48d8c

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "be_immune", object := "under_the_11th_amendment", conditions := ["adjunct_action", "locative_federal_alt_state_court_of_competent_jurisdiction", "purpose_violation_of_this_chapter", "recipient_constitution"], exceptions := [], temporal := [] }

theorem shardTransport18075 :
    readRule rule = ("F", "state",
      "be_immune", "under_the_11th_amendment",
      ["adjunct_action", "locative_federal_alt_state_court_of_competent_jurisdiction", "purpose_violation_of_this_chapter", "recipient_constitution"], [],
      []) := rfl

#print axioms shardTransport18075
end c0ad48d8c

-- Registration of usc:us:42:2000gg-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000gg4
