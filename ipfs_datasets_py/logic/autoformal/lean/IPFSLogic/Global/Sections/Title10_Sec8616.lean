-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9224efc42203f9a68fb23be51eb70702414990e0fcf36b2908f468c6308d53d3
-- 10 U.S.C. § 8616 (kernel_status=pass)
namespace cc3bbca19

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

def rule : CanonicalRule := { modality := "O", actor := "these_flags", action := "be_delivered", object := "delivered", conditions := ["actor_coordination_standards_plus_colors", "recipient_president"], exceptions := [], temporal := [] }

theorem shardTransport12147 :
    readRule rule = ("O", "these_flags",
      "be_delivered", "delivered",
      ["actor_coordination_standards_plus_colors", "recipient_president"], [],
      []) := rfl

#print axioms shardTransport12147
end cc3bbca19

-- Original draft: clause:sha256:d9b3031fcfd122ee156e0e717d1690042dfa08647c9414b3e1828d2ae12398c3
-- 10 U.S.C. § 8616 (kernel_status=pass)
namespace c063aa371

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "all_flags_standards_plus_colors_taken", conditions := ["actor_qualifier_of_the_navy", "adjunct_enemies_of_the_united_states", "manner_navy_alt_the_marine_corps"], exceptions := [], temporal := [] }

theorem shardTransport12146 :
    readRule rule = ("O", "secretary",
      "collect", "all_flags_standards_plus_colors_taken",
      ["actor_qualifier_of_the_navy", "adjunct_enemies_of_the_united_states", "manner_navy_alt_the_marine_corps"], [],
      []) := rfl

#print axioms shardTransport12146
end c063aa371

-- Registration of usc:us:10:8616 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8616
