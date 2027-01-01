-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9948e9022fa5efac16de63d915f68e590acc59a2f4806e8bac5b7375e359bb47
-- 15 U.S.C. § 2205 (kernel_status=pass)
namespace c5acb8dd0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "sponsor", object := "plus_encourage_research_testing_plus_experimentation", conditions := ["recipient_determine_the_most_effective_means_of_such_public_education"], exceptions := [], temporal := [] }

theorem shardTransport2377 :
    readRule rule = ("O", "administrator",
      "sponsor", "plus_encourage_research_testing_plus_experimentation",
      ["recipient_determine_the_most_effective_means_of_such_public_education"], [],
      []) := rfl

#print axioms shardTransport2377
end c5acb8dd0

-- Registration of usc:us:15:2205 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2205
