-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ca82a0fa61e326802fd37acadb1e0e3e9e79220325e5711a02b97b91a5cfaec
-- 2 U.S.C. § 2203 (kernel_status=pass)
namespace cb6425fad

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

def rule : CanonicalRule := { modality := "F", actor := "emancipation_hall", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_capitol_visitor_center", "manner_both_houses_of_congress_authorizing_the_use_of_the_emancipation_hall", "purpose_any_event", "purpose_thatm_event", "recipient_toward"], exceptions := ["exception_upon_the_passage_of_a_resolution_agreed"], temporal := [] }

theorem shardTransport1162 :
    readRule rule = ("F", "emancipation_hall",
      "be_used", "used",
      ["actor_qualifier_of_the_capitol_visitor_center", "manner_both_houses_of_congress_authorizing_the_use_of_the_emancipation_hall", "purpose_any_event", "purpose_thatm_event", "recipient_toward"], ["exception_upon_the_passage_of_a_resolution_agreed"],
      []) := rfl

#print axioms shardTransport1162
end cb6425fad

-- Registration of usc:us:2:2203 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2203
