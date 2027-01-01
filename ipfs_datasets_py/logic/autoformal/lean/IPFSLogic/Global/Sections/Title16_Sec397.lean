-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec397
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b621b113dc4a5a4f38415c301041322eb61d45cca32e236ab8bece9fc3134c9
-- 16 U.S.C. § 397 (kernel_status=pass)
namespace c4227460f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "modify", object := "boundaries_of_pu_uhonua_o_ho_naunau_national_historical_park", conditions := ["condition_upon_the_acquisition_of_such_lands_alt_interests_therein", "recipient_include_such_lands_alt_interests_therein"], exceptions := [], temporal := [] }

theorem shardTransport4604 :
    readRule rule = ("O", "secretary",
      "modify", "boundaries_of_pu_uhonua_o_ho_naunau_national_historical_park",
      ["condition_upon_the_acquisition_of_such_lands_alt_interests_therein", "recipient_include_such_lands_alt_interests_therein"], [],
      []) := rfl

#print axioms shardTransport4604
end c4227460f

-- Registration of usc:us:16:397 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec397
