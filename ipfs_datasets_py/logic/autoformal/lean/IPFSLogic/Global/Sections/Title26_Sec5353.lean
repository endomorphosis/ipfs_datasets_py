-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48c21119cf8f412f80cdeb4ccfdc5522820aef05bf8b9e223ef659bdcef68909
-- 26 U.S.C. § 5353 (kernel_status=pass)
namespace c1473e327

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

def rule : CanonicalRule := { modality := "O", actor := "proprietor", action := "remain", object := "responsible", conditions := ["actor_qualifier_of_the_bonded_wine_cellar", "adjunct_wine_alt_wine_spirit_stored_therein", "locative_all_respects", "locative_warehouse_plus_the_tax", "purpose_operations"], exceptions := [], temporal := [] }

theorem shardTransport7170 :
    readRule rule = ("O", "proprietor",
      "remain", "responsible",
      ["actor_qualifier_of_the_bonded_wine_cellar", "adjunct_wine_alt_wine_spirit_stored_therein", "locative_all_respects", "locative_warehouse_plus_the_tax", "purpose_operations"], [],
      []) := rfl

#print axioms shardTransport7170
end c1473e327

-- Registration of usc:us:26:5353 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5353
