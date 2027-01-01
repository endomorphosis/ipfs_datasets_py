-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec305106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2481427cf92587bc4f78269a243533a98312c322102487ae4777a7dbc746c0f7
-- 54 U.S.C. § 305106 (kernel_status=pass)
namespace cb5c755d7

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

def rule : CanonicalRule := { modality := "O", actor := "funds_referred_toward", action := "be_available", object := "in_addition", conditions := ["locative_coast_guard_s_operating_expense_appropriation", "locative_paragraph_1_b", "purpose_thatm_purpose", "recipient_funds_available", "scope_2", "scope_availability_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("O", "funds_referred_toward",
      "be_available", "in_addition",
      ["locative_coast_guard_s_operating_expense_appropriation", "locative_paragraph_1_b", "purpose_thatm_purpose", "recipient_funds_available", "scope_2", "scope_availability_of_funds"], [],
      []) := rfl

#print axioms shardTransport781
end cb5c755d7

-- Registration of usc:us:54:305106 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec305106
