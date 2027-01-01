-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:496405f724650f7cf84283ff69cc0846203b510ce197af1cdcdb09dfab539a56
-- 10 U.S.C. § 12008 (kernel_status=pass)
namespace c122ca7d9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "authorized_strength_of_the_air_force_reserve", conditions := ["actor_qualifier_of_the_air_force", "locative_warrant_officers"], exceptions := [], temporal := [] }

theorem shardTransport1556 :
    readRule rule = ("P", "secretary",
      "prescribe", "authorized_strength_of_the_air_force_reserve",
      ["actor_qualifier_of_the_air_force", "locative_warrant_officers"], [],
      []) := rfl

#print axioms shardTransport1556
end c122ca7d9

-- Original draft: clause:sha256:a854d61cf08b3a8fc89392acf48ef8a1315bc1e82c5e7d92bd1cc36567a91542
-- 10 U.S.C. § 12008 (kernel_status=pass)
namespace c2e8fe16b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "authorized_strength_of_the_army_reserve", conditions := ["actor_qualifier_of_the_army", "locative_warrant_officers"], exceptions := [], temporal := [] }

theorem shardTransport1555 :
    readRule rule = ("P", "secretary",
      "prescribe", "authorized_strength_of_the_army_reserve",
      ["actor_qualifier_of_the_army", "locative_warrant_officers"], [],
      []) := rfl

#print axioms shardTransport1555
end c2e8fe16b

-- Registration of usc:us:10:12008 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12008
