-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18381
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be101b7710fd778f1aadc1f7c0824ec6184553086c2a1b2f8ef2b2042394fc7f
-- 42 U.S.C. § 18381 (kernel_status=pass)
namespace c21d4909b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "science_mission_directorate_maintains_a_long_term_technology_development_program", conditions := ["purpose_space_plus_earth_science"], exceptions := [], temporal := [] }

theorem shardTransport16095 :
    readRule rule = ("O", "administrator",
      "ensure", "science_mission_directorate_maintains_a_long_term_technology_development_program",
      ["purpose_space_plus_earth_science"], [],
      []) := rfl

#print axioms shardTransport16095
end c21d4909b

-- Registration of usc:us:42:18381 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18381
