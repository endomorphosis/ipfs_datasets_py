-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d7527959e08f332163f4752bbac606f8415d3c8de8e2ae76de1dcd8b27e7f91
-- 40 U.S.C. § 607 (kernel_status=pass)
namespace cea665656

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "maintain", object := "accurate_record", conditions := ["actor_qualifier_of_general_services", "object_qualifier_of_the_cost_of_establishing_maintaining_plus_operating_35c163a1"], exceptions := [], temporal := [] }

theorem shardTransport1097 :
    readRule rule = ("O", "administrator",
      "maintain", "accurate_record",
      ["actor_qualifier_of_general_services", "object_qualifier_of_the_cost_of_establishing_maintaining_plus_operating_35c163a1"], [],
      []) := rfl

#print axioms shardTransport1097
end cea665656

-- Registration of usc:us:40:607 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec607
