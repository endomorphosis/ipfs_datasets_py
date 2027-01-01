-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ba556de25ed0e6d52764bc3de48cbabc1038bb17bb536bd58bd0e82537310ac
-- 45 U.S.C. § 1115 (kernel_status=pass)
namespace cdd6d18df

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

def rule : CanonicalRule := { modality := "O", actor := "securities", action := "for", object := "purposes_of_be_deemed", conditions := ["manner_special_court", "recipient_havem_thatm_value_found", "unclassified_prefix_in_such_an_event"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("O", "securities",
      "for", "purposes_of_be_deemed",
      ["manner_special_court", "recipient_havem_thatm_value_found", "unclassified_prefix_in_such_an_event"], [],
      []) := rfl

#print axioms shardTransport53
end cdd6d18df

-- Registration of usc:us:45:1115 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1115
