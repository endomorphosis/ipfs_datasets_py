-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1b103394a7d6c96ee10df71ba2590bd7f1ef5e7d8ec627fa8dcca1d56afe595
-- 42 U.S.C. § 3132 (kernel_status=pass)
namespace c1eaca94f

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency", action := "cooperate", object := "with_the_secretary", conditions := ["actor_quantifier_bec1687971e3", "locative_5edb04a546b1", "locative_a506f73bf2b1", "unclassified_prefix_91ace86437f8"], exceptions := [], temporal := [] }

theorem shardTransport28007 :
    readRule rule = ("O", "federal_agency",
      "cooperate", "with_the_secretary",
      ["actor_quantifier_bec1687971e3", "locative_5edb04a546b1", "locative_a506f73bf2b1", "unclassified_prefix_91ace86437f8"], [],
      []) := rfl

#print axioms shardTransport28007
end c1eaca94f

-- Registration of usc:us:42:3132 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3132
