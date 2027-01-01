-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf15544ec6b03a080d59ee495032b7fe101180d2d2a9ffa58cfead1ca5fba6b0
-- 42 U.S.C. § 1862u (kernel_status=pass)
namespace c3af5ca90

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "support", object := "merit_reviewed_plus_competitively_awarded_research", conditions := ["actor_qualifier_of_the_national_science_foundation_in_consultation_with_d0ebdcd1", "adjunct_science_of_opioid_addiction"], exceptions := [], temporal := [] }

theorem shardTransport16479 :
    readRule rule = ("O", "director",
      "support", "merit_reviewed_plus_competitively_awarded_research",
      ["actor_qualifier_of_the_national_science_foundation_in_consultation_with_d0ebdcd1", "adjunct_science_of_opioid_addiction"], [],
      []) := rfl

#print axioms shardTransport16479
end c3af5ca90

-- Registration of usc:us:42:1862u is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862u
