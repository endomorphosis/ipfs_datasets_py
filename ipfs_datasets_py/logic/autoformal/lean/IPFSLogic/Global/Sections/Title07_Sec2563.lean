-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2563
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:082a360595cd0fe52320148fec42332c14f9d636a555c7a394aafd2bf149bc79
-- 7 U.S.C. § 2563 (kernel_status=pass)
namespace ce26494a1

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

def rule : CanonicalRule := { modality := "P", actor := "several_courts", action := "grant", object := "injunctions", conditions := ["actor_qualifier_having_jurisdiction_of_cases_under_this_subchapter", "adjunct_such_terms_asm_the_court_deems_reasonable", "manner_principles_of_equity", "recipient_prevent_the_violation_of_any_right_hereunder"], exceptions := [], temporal := [] }

theorem shardTransport5213 :
    readRule rule = ("P", "several_courts",
      "grant", "injunctions",
      ["actor_qualifier_having_jurisdiction_of_cases_under_this_subchapter", "adjunct_such_terms_asm_the_court_deems_reasonable", "manner_principles_of_equity", "recipient_prevent_the_violation_of_any_right_hereunder"], [],
      []) := rfl

#print axioms shardTransport5213
end ce26494a1

-- Registration of usc:us:7:2563 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2563
