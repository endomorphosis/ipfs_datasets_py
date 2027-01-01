-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d1d10829976ca34d744693f3069dd4ba338549dd9fee4e04ea79e5b0403b0b4d
-- 26 U.S.C. § 5351 (kernel_status=pass)
namespace c80efff99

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

def rule : CanonicalRule := { modality := "P", actor := "bonded_winery_at_the_discretion", action := "be_designated", object := "asm_a_bonded_winery", conditions := ["actor_qualifier_of_the_secretary_any_bonded_wine_cellar", "actor_qualifier_thatm_engages_in_production_operations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7169 :
    readRule rule = ("P", "bonded_winery_at_the_discretion",
      "be_designated", "asm_a_bonded_winery",
      ["actor_qualifier_of_the_secretary_any_bonded_wine_cellar", "actor_qualifier_thatm_engages_in_production_operations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7169
end c80efff99

-- Registration of usc:us:26:5351 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5351
