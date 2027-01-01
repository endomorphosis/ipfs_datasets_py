-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1052
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5899e964673138224b2c722fd26c74926e17c8b41e8bdd59f412c4ca52bf317e
-- 16 U.S.C. § 1052 (kernel_status=pass)
namespace cd564ad6d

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

def rule : CanonicalRule := { modality := "O", actor := "operation", action := "operate", object := "national_fisheries_center_plus_aquarium", conditions := ["actor_qualifier_of_center_plus_aquarium_the_secretary_of_the_6ad042bb", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("O", "operation",
      "operate", "national_fisheries_center_plus_aquarium",
      ["actor_qualifier_of_center_plus_aquarium_the_secretary_of_the_6ad042bb", "scope_a"], [],
      []) := rfl

#print axioms shardTransport62
end cd564ad6d

-- Registration of usc:us:16:1052 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1052
