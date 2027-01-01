-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fedf62458f318f6c1a35772bb9bac871e40c1fbebede79b7a25920095df6edc
-- 15 U.S.C. § 78r (kernel_status=pass)
namespace c663a76f7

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

def rule : CanonicalRule := { modality := "P", actor := "person_seeking_toward_enforce_such_liability", action := "sue", object := "at_law_alt", conditions := ["locative_any_court_of_competent_jurisdiction", "locative_equity"], exceptions := [], temporal := [] }

theorem shardTransport9540 :
    readRule rule = ("P", "person_seeking_toward_enforce_such_liability",
      "sue", "at_law_alt",
      ["locative_any_court_of_competent_jurisdiction", "locative_equity"], [],
      []) := rfl

#print axioms shardTransport9540
end c663a76f7

-- Registration of usc:us:15:78r is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78r
