-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:945fdff2f03cbbbc9d31d4ffa86826eb808ad85eebbde91bda8b230d883839fe
-- 42 U.S.C. § 6301 (kernel_status=pass)
namespace cfb23fc3a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "rules", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_section"], exceptions := [], temporal := ["after_december_22_1975", "within_180_days"] }

theorem shardTransport32342 :
    readRule rule = ("O", "secretary",
      "prescribe", "rules",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_section"], [],
      ["after_december_22_1975", "within_180_days"]) := rfl

#print axioms shardTransport32342
end cfb23fc3a

-- Registration of usc:us:42:6301 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6301
