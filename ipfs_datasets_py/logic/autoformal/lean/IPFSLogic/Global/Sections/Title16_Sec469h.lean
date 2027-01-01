-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec469h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2be9b060666870fc97402f122cdfd5785448274fc56994d9a172a00053a580f6
-- 16 U.S.C. § 469h (kernel_status=pass)
namespace c6745e37e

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

def rule : CanonicalRule := { modality := "P", actor := "costs", action := "pay", object := "up", conditions := ["actor_qualifier_of_maintenance_the_secretary_pursuant_toward_an_agreement_db1bce21", "recipient_50_per_centum_of_the_annual_cost_of_2e146a0b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8787 :
    readRule rule = ("P", "costs",
      "pay", "up",
      ["actor_qualifier_of_maintenance_the_secretary_pursuant_toward_an_agreement_db1bce21", "recipient_50_per_centum_of_the_annual_cost_of_2e146a0b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8787
end c6745e37e

-- Registration of usc:us:16:469h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec469h
