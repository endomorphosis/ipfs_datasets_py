-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1761
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ff9c47a875f903a50b639ca7bf4d84aa65a0d5b7888aba53bf75a109225f8d54
-- 10 U.S.C. § 1761 (kernel_status=pass)
namespace ccd9db116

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["adjunct_persons_serving", "locative_acquisition_positions", "recipient_ensure_thatm_the_military_departments_plus_defense_agencies_925f9f5c", "recipient_secretary", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3886 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["adjunct_persons_serving", "locative_acquisition_positions", "recipient_ensure_thatm_the_military_departments_plus_defense_agencies_925f9f5c", "recipient_secretary", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3886
end ccd9db116

-- Registration of usc:us:10:1761 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1761
