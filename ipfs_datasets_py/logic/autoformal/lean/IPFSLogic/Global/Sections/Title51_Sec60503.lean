-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3cca58d4cad9f5cec055595e4aac6997d5cad27369bbd8c0d2c5db1e9ed7060
-- 51 U.S.C. § 60503 (kernel_status=pass)
namespace c1658d171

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

def rule : CanonicalRule := { modality := "O", actor := "congress_reauthorizes_the_administration_toward_continue_with_development", action := "examine", object := "how_aerosols_plus_solar_energy_affect_the_earth_s_climate", conditions := ["actor_qualifier_of_the_glory_mission_whichm"], exceptions := [], temporal := [] }

theorem shardTransport1488 :
    readRule rule = ("O", "congress_reauthorizes_the_administration_toward_continue_with_development",
      "examine", "how_aerosols_plus_solar_energy_affect_the_earth_s_climate",
      ["actor_qualifier_of_the_glory_mission_whichm"], [],
      []) := rfl

#print axioms shardTransport1488
end c1658d171

-- Registration of usc:us:51:60503 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60503
