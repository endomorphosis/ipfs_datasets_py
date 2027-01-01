-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93125633a8b66a38465f0e705589e517e8c7b166c3a1ab3543fbd62d3fc7480a
-- 24 U.S.C. § 17 (kernel_status=pass)
namespace c737bb1c2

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

def rule : CanonicalRule := { modality := "O", actor := "asylum", action := "be_governed", object := "in_accordance_with_the_rules_plus_regulations_prescribed", conditions := ["actor_coordination_seamen_plus_marines", "manner_secretary_of_the_navy", "purpose_disabled_plus_decrepit_navy_officers"], exceptions := [], temporal := [] }

theorem shardTransport9 :
    readRule rule = ("O", "asylum",
      "be_governed", "in_accordance_with_the_rules_plus_regulations_prescribed",
      ["actor_coordination_seamen_plus_marines", "manner_secretary_of_the_navy", "purpose_disabled_plus_decrepit_navy_officers"], [],
      []) := rfl

#print axioms shardTransport9
end c737bb1c2

-- Registration of usc:us:24:17 is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec17
