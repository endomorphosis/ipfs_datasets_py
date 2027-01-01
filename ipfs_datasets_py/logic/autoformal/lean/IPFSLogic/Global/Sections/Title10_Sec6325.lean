-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05994e4af33be60288d18c159342f7af2ee76d32bf0d3ba093772ddb931ddd4e
-- 10 U.S.C. § 6325 (kernel_status=pass)
namespace c0bfcb81b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_energy", action := "enter", object := "into_an_arrangement", conditions := ["adjunct_whichm_the_secretary_notifies_the_congressional_defense_committees", "locative_subsection_b", "locative_writing_of_the_proposed_arrangement", "object_qualifier_described", "scope_a", "scope_notice_plus_wait_requirement"], exceptions := [], temporal := ["after_the_date", "until_30_days"] }

theorem shardTransport10343 :
    readRule rule = ("F", "secretary_of_energy",
      "enter", "into_an_arrangement",
      ["adjunct_whichm_the_secretary_notifies_the_congressional_defense_committees", "locative_subsection_b", "locative_writing_of_the_proposed_arrangement", "object_qualifier_described", "scope_a", "scope_notice_plus_wait_requirement"], [],
      ["after_the_date", "until_30_days"]) := rfl

#print axioms shardTransport10343
end c0bfcb81b

-- Registration of usc:us:10:6325 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6325
