-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1645j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:deb484810f3dec1bc6b7dad3adef90898c4932c5c5dc830a22975c42c87ff78b
-- 22 U.S.C. § 1645j (kernel_status=pass)
namespace c98db01e4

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "complete", object := "its_affairs", conditions := ["adjunct_settlement_of_claims_pursuant", "locative_connection", "locative_in", "purpose_filing_of_claims_asm_provided", "recipient_this_subchapter"], exceptions := [], temporal := ["after_the_final_date", "within_three_years"] }

theorem shardTransport523 :
    readRule rule = ("O", "commission",
      "complete", "its_affairs",
      ["adjunct_settlement_of_claims_pursuant", "locative_connection", "locative_in", "purpose_filing_of_claims_asm_provided", "recipient_this_subchapter"], [],
      ["after_the_final_date", "within_three_years"]) := rfl

#print axioms shardTransport523
end c98db01e4

-- Registration of usc:us:22:1645j is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1645j
