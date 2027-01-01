-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec583a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ffbe5f55568be69ce40f1b3ea5b88abbb66fe4612d13aecdd3945fd1c50fd404
-- 16 U.S.C. § 583a (kernel_status=pass)
namespace c762a11ee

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "be_binding", object := "upon_the_heirs", conditions := ["adjunct_such_land_throughout_the_life_of_such_cooperative_agreement", "condition_thus_recorded", "condition_when_thus_recorded", "object_qualifier_successors_plus_assigns_of_the_owner_of_such_f5d14976"], exceptions := [], temporal := [] }

theorem shardTransport10095 :
    readRule rule = ("O", "agreement",
      "be_binding", "upon_the_heirs",
      ["adjunct_such_land_throughout_the_life_of_such_cooperative_agreement", "condition_thus_recorded", "condition_when_thus_recorded", "object_qualifier_successors_plus_assigns_of_the_owner_of_such_f5d14976"], [],
      []) := rfl

#print axioms shardTransport10095
end c762a11ee

-- Registration of usc:us:16:583a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec583a
