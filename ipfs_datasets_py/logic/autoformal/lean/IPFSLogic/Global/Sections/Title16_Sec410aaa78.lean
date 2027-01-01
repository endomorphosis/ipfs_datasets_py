-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa78
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f3f684582c354a48ab8dbb1496054c886071560ce6369c780178ef1808aff103
-- 16 U.S.C. § 410aaa-78 (kernel_status=pass)
namespace c32968b38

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "adequate_access", conditions := ["locative_land", "manner_this_act_whichm_will_provide_the_owner_of_10c3c455", "recipient_nonfederally_owned_land_alt_interests"], exceptions := [], temporal := ["within_the_boundaries_of_the_conservation_units_plus_wilderness_areas_designated"] }

theorem shardTransport4932 :
    readRule rule = ("O", "secretary",
      "provide", "adequate_access",
      ["locative_land", "manner_this_act_whichm_will_provide_the_owner_of_10c3c455", "recipient_nonfederally_owned_land_alt_interests"], [],
      ["within_the_boundaries_of_the_conservation_units_plus_wilderness_areas_designated"]) := rfl

#print axioms shardTransport4932
end c32968b38

-- Registration of usc:us:16:410aaa-78 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa78
