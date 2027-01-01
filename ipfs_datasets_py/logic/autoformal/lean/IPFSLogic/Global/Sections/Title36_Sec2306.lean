-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec2306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d2cd657083eaa2b58732556743f32df45b6d97c3200127873c1e5610b40ce91b
-- 36 U.S.C. § 2306 (kernel_status=pass)
namespace c40e82069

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

def rule : CanonicalRule := { modality := "O", actor := "museum", action := "maintain", object := "insurance", conditions := ["adjunct_memorial_museum", "locative_such_amount_plus_containing_such_terms_plus_conditions_00a55b1a", "recipient_cover_such_risks"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("O", "museum",
      "maintain", "insurance",
      ["adjunct_memorial_museum", "locative_such_amount_plus_containing_such_terms_plus_conditions_00a55b1a", "recipient_cover_such_risks"], [],
      []) := rfl

#print axioms shardTransport1077
end c40e82069

-- Registration of usc:us:36:2306 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec2306
