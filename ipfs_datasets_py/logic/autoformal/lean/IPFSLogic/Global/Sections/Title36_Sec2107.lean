-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec2107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46cabd540f93cd59359a5ea03a27b6074cadc3ad27b4d440f0bc3c74f5038f18
-- 36 U.S.C. § 2107 (kernel_status=pass)
namespace c344210fb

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_consent", action := "build", object := "works_of_architecture_plus_art", conditions := ["actor_qualifier_of_the_secretary_of_veterans_affairs_the_american_battle_monuments_commission", "locative_national_memorial_cemetery_of_the_pacific"], exceptions := [], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("P", "with_the_consent",
      "build", "works_of_architecture_plus_art",
      ["actor_qualifier_of_the_secretary_of_veterans_affairs_the_american_battle_monuments_commission", "locative_national_memorial_cemetery_of_the_pacific"], [],
      []) := rfl

#print axioms shardTransport692
end c344210fb

-- Registration of usc:us:36:2107 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec2107
