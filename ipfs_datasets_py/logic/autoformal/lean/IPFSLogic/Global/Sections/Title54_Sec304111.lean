-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec304111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:265943f372fcdb440b3dc8ce3c92cb70eb38ec3ff49612955b56429448e3e7c9
-- 54 U.S.C. § 304111 (kernel_status=pass)
namespace ce6d1b034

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "receive", object := "reimbursements", conditions := ["adjunct_state_plus_local_agencies_plus_others_pursuant", "condition_subject_toward_applicable_conflict_of_interest_laws", "locative_furtherance_of_this_division", "recipient_agreements_executed"], exceptions := [], temporal := [] }

theorem shardTransport758 :
    readRule rule = ("P", "council",
      "receive", "reimbursements",
      ["adjunct_state_plus_local_agencies_plus_others_pursuant", "condition_subject_toward_applicable_conflict_of_interest_laws", "locative_furtherance_of_this_division", "recipient_agreements_executed"], [],
      []) := rfl

#print axioms shardTransport758
end ce6d1b034

-- Registration of usc:us:54:304111 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec304111
