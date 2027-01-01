-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec28
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:437560cba3eae83361dd4d51a54e6e7bae7e38af75f0e1d25dfee592ae124969
-- 47 U.S.C. § 28 (kernel_status=pass)
namespace cd547f6a7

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

def rule : CanonicalRule := { modality := "F", actor := "penalties_provided", action := "be_a", object := "bar", conditions := ["adjunct_account_of_such_breaking_alt_injury", "locative_this_chapter", "purpose_breaking_alt_injury_of_a_submarine_cable", "purpose_damages", "recipient_suit"], exceptions := [], temporal := [] }

theorem shardTransport1070 :
    readRule rule = ("F", "penalties_provided",
      "be_a", "bar",
      ["adjunct_account_of_such_breaking_alt_injury", "locative_this_chapter", "purpose_breaking_alt_injury_of_a_submarine_cable", "purpose_damages", "recipient_suit"], [],
      []) := rfl

#print axioms shardTransport1070
end cd547f6a7

-- Registration of usc:us:47:28 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec28
