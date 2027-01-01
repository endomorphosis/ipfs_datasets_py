-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5745ab33957c3930093d2562d5749fa08834b2860b1a2db7ec0c0dcac5308801
-- 5 U.S.C. § 706 (kernel_status=pass)
namespace c6143a772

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

def rule : CanonicalRule := { modality := "O", actor := "reviewing_court", action := "decide", object := "all_relevant_questions", conditions := ["condition_presented", "object_qualifier_of_law_interpret_constitutional_plus_statutory_provisions_plus_341d759c", "purpose_toward_the_extent_necessary_toward_decision_plus_when_presented"], exceptions := [], temporal := [] }

theorem shardTransport2665 :
    readRule rule = ("O", "reviewing_court",
      "decide", "all_relevant_questions",
      ["condition_presented", "object_qualifier_of_law_interpret_constitutional_plus_statutory_provisions_plus_341d759c", "purpose_toward_the_extent_necessary_toward_decision_plus_when_presented"], [],
      []) := rfl

#print axioms shardTransport2665
end c6143a772

-- Registration of usc:us:5:706 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec706
