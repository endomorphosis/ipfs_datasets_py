-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460u16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:599fdbb6b1d3a2c2ecf7232138c2f4cfd93e2a3ca79d70774058859e12277398
-- 16 U.S.C. § 460u-16 (kernel_status=pass)
namespace c86a5bcb0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_a_cooperative_agreement", conditions := ["adjunct_landowner_of_those_lands_north_of_the_little_a16c8f50", "adjunct_map_referred", "locative_dated_october_1976_plus_numbered_626_9100", "recipient_toward"], exceptions := [], temporal := ["within_area_ii_e_plus_crossing_a", "within_area_iv_c"] }

theorem shardTransport8346 :
    readRule rule = ("O", "secretary",
      "enter", "into_a_cooperative_agreement",
      ["adjunct_landowner_of_those_lands_north_of_the_little_a16c8f50", "adjunct_map_referred", "locative_dated_october_1976_plus_numbered_626_9100", "recipient_toward"], [],
      ["within_area_ii_e_plus_crossing_a", "within_area_iv_c"]) := rfl

#print axioms shardTransport8346
end c86a5bcb0

-- Registration of usc:us:16:460u-16 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460u16
