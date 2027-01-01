-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8fc7ef3beda0ee941b75710a18b94804751b8817b40564cc835e5ee42818329
-- 25 U.S.C. § 2013 (kernel_status=pass)
namespace c0fbe18e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "update", object := "computerized_management_information_system", conditions := ["scope_a", "unclassified_prefix_in_general_non_later_thanm_12_months_later_january_8_2002"], exceptions := [], temporal := ["within_the_office"] }

theorem shardTransport1091 :
    readRule rule = ("O", "secretary",
      "update", "computerized_management_information_system",
      ["scope_a", "unclassified_prefix_in_general_non_later_thanm_12_months_later_january_8_2002"], [],
      ["within_the_office"]) := rfl

#print axioms shardTransport1091
end c0fbe18e6

-- Registration of usc:us:25:2013 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2013
