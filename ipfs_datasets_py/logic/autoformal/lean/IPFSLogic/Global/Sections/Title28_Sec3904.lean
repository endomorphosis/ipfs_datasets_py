-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c49f19bddca34dfec9a8ec057b142c1be0cee3de7fc17f7faabb597d35aacbe
-- 28 U.S.C. § 3904 (kernel_status=pass)
namespace ccb959018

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

def rule : CanonicalRule := { modality := "P", actor := "appeal", action := "be_taken", object := "directly", conditions := ["adjunct_any_interlocutory_alt_final_judgment_decree_alt_order_d40ad951", "recipient_supreme_court_of_the_united_states", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1755 :
    readRule rule = ("P", "appeal",
      "be_taken", "directly",
      ["adjunct_any_interlocutory_alt_final_judgment_decree_alt_order_d40ad951", "recipient_supreme_court_of_the_united_states", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1755
end ccb959018

-- Registration of usc:us:28:3904 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3904
