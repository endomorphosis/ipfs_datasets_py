-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec297i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e3c0c6a90c41ef3cfadc092d160bd3b1d42f3ccc52384e575e0318eab9e6fb8
-- 42 U.S.C. § 297i (kernel_status=pass)
namespace cbec8d246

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_school", conditions := ["adjunct_hearing_conducted", "condition_cond_the_school_requests_such_a_hearing_inside_98892df3", "manner_administrative_law_judge", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := [] }

theorem shardTransport24093 :
    readRule rule = ("O", "secretary",
      "provide", "such_school",
      ["adjunct_hearing_conducted", "condition_cond_the_school_requests_such_a_hearing_inside_98892df3", "manner_administrative_law_judge", "temporal_lexeme_inside_30_days"], [],
      []) := rfl

#print axioms shardTransport24093
end cbec8d246

-- Registration of usc:us:42:297i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec297i
