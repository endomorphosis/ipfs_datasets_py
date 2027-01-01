-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2298a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bc05d3af63b4607e60b9cd7c3e514b907648be2503bea96a0347fe3b1cf59a2
-- 33 U.S.C. § 2298a (kernel_status=pass)
namespace c13c037b1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "regularly", object := "update_publicly_available_databases_maintained_alt_cooperatively_maintained", conditions := ["adjunct_information", "adjunct_sites_operated_alt_maintained", "manner_corps_of_engineers", "manner_secretary_thatm_arem_used", "purpose_recreational_purposes_including_the_operational_status_of_plus_b5fd026a"], exceptions := [], temporal := [] }

theorem shardTransport2231 :
    readRule rule = ("O", "secretary",
      "regularly", "update_publicly_available_databases_maintained_alt_cooperatively_maintained",
      ["adjunct_information", "adjunct_sites_operated_alt_maintained", "manner_corps_of_engineers", "manner_secretary_thatm_arem_used", "purpose_recreational_purposes_including_the_operational_status_of_plus_b5fd026a"], [],
      []) := rfl

#print axioms shardTransport2231
end c13c037b1

-- Registration of usc:us:33:2298a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2298a
