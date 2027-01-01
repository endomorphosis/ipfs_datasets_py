-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d268c95c3dc2477ac1ebf40aa29db6e01287f67de9ea072cc9f9d32399ec7a04
-- 49 U.S.C. § 44509 (kernel_status=pass)
namespace ca1a0d97c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "carry", object := "out", conditions := ["cross_reference_this_chapter", "purpose_research_plus_development_activities"], exceptions := [], temporal := [] }

theorem shardTransport5270 :
    readRule rule = ("P", "secretary_of_transportation",
      "carry", "out",
      ["cross_reference_this_chapter", "purpose_research_plus_development_activities"], [],
      []) := rfl

#print axioms shardTransport5270
end ca1a0d97c

-- Registration of usc:us:49:44509 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44509
