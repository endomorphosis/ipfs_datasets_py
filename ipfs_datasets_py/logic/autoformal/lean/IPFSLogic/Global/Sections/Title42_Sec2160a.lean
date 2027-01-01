-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2160a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80e4bb65a21193d0540c7318a8799995070778710e63f2afac1d3d3b28d1034e
-- 42 U.S.C. § 2160a (kernel_status=pass)
namespace cbfdaa203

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

def rule : CanonicalRule := { modality := "F", actor := "court_alt_regulatory_body", action := "havem", object := "any_jurisdiction_under_any_law", conditions := ["locative_1954_act", "locative_this_act_alt", "purpose_for", "recipient_compel_the_performance_of_alt", "recipient_review_the_adequacy_of_the_performance_of_any_9e811168"], exceptions := [], temporal := [] }

theorem shardTransport18510 :
    readRule rule = ("F", "court_alt_regulatory_body",
      "havem", "any_jurisdiction_under_any_law",
      ["locative_1954_act", "locative_this_act_alt", "purpose_for", "recipient_compel_the_performance_of_alt", "recipient_review_the_adequacy_of_the_performance_of_any_9e811168"], [],
      []) := rfl

#print axioms shardTransport18510
end cbfdaa203

-- Registration of usc:us:42:2160a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2160a
