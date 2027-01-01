-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2637
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fad7243083b34b00792ea2302b6272a30b18c66b43cf3d60f6c99294990f4b5
-- 28 U.S.C. § 2637 (kernel_status=pass)
namespace c8a77ae22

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_described_in", action := "be_commenced", object := "in_the_court_of_international_trade_prior", conditions := ["condition_person_commencing_the_action_makes_the_demonstration_required_by_such_section", "recipient_exhaustion_of_administrative_remedies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1283 :
    readRule rule = ("P", "civil_action_described_in",
      "be_commenced", "in_the_court_of_international_trade_prior",
      ["condition_person_commencing_the_action_makes_the_demonstration_required_by_such_section", "recipient_exhaustion_of_administrative_remedies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1283
end c8a77ae22

-- Registration of usc:us:28:2637 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2637
