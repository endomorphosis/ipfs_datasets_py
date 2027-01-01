-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d9e023cfcb124a289577b53c0625fc966fb7746020f394ad9091efbe8371805
-- 2 U.S.C. § 1412 (kernel_status=pass)
namespace c86b882aa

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_an_appeal", action := "be_taken", object := "directly", conditions := ["adjunct_any_interlocutory_alt_final_judgment_decree_alt_order_b00474ed", "recipient_supreme_court_of_the_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("P", "in_general_an_appeal",
      "be_taken", "directly",
      ["adjunct_any_interlocutory_alt_final_judgment_decree_alt_order_b00474ed", "recipient_supreme_court_of_the_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport317
end c86b882aa

-- Registration of usc:us:2:1412 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1412
