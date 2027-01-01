-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0e91c3f69bce4140c46809aa688bd1d4df94bf91ce544875ba24aed25f8e775
-- 28 U.S.C. § 173 (kernel_status=pass)
namespace c07bbdb44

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

def rule : CanonicalRule := { modality := "O", actor := "times_plus_places", action := "be_prescribed", object := "with_a_view", conditions := ["actor_qualifier_of_the_sessions_of_the_court_of_federal_claims", "adjunct_asm_little_inconvenience_plus_expense", "recipient_appear", "recipient_citizens", "recipient_citizens_asm_ism_practicable", "recipient_securing_reasonable_opportunity"], exceptions := [], temporal := ["before_the_court_of_federal_claims"] }

theorem shardTransport563 :
    readRule rule = ("O", "times_plus_places",
      "be_prescribed", "with_a_view",
      ["actor_qualifier_of_the_sessions_of_the_court_of_federal_claims", "adjunct_asm_little_inconvenience_plus_expense", "recipient_appear", "recipient_citizens", "recipient_citizens_asm_ism_practicable", "recipient_securing_reasonable_opportunity"], [],
      ["before_the_court_of_federal_claims"]) := rfl

#print axioms shardTransport563
end c07bbdb44

-- Registration of usc:us:28:173 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec173
