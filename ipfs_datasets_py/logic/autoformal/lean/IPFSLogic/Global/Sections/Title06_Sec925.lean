-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec925
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17c0f838ee2c537557de5611be2a07efd7a01063a6d060f48fb604f36808d9be
-- 6 U.S.C. § 925 (kernel_status=pass)
namespace c3fe94640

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "establish", object := "at_least_1_border_patrol_unit_for_the_united_states_virgin_islands", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2149 :
    readRule rule = ("P", "in_general_the_secretary",
      "establish", "at_least_1_border_patrol_unit_for_the_united_states_virgin_islands",
      [], [],
      []) := rfl

#print axioms shardTransport2149
end c3fe94640

-- Registration of usc:us:6:925 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec925
