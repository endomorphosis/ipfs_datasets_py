-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f7e6057bb20763a1c12330a28a03507d427645ed134f37c7577b16e0c2e58041
-- 12 U.S.C. § 3001 (kernel_status=pass)
namespace c7a63e690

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

def rule : CanonicalRule := { modality := "O", actor := "therefore_the_congress_finds_a_need", action := "make", object := "available_necessary_financial_plus_technical_assistance", conditions := ["purpose_establishment_of_a_national_consumer_cooperative_bank_whichm", "recipient_cooperative_self_help_endeavors_asm_a_means_of_e88f535c"], exceptions := [], temporal := [] }

theorem shardTransport5066 :
    readRule rule = ("O", "therefore_the_congress_finds_a_need",
      "make", "available_necessary_financial_plus_technical_assistance",
      ["purpose_establishment_of_a_national_consumer_cooperative_bank_whichm", "recipient_cooperative_self_help_endeavors_asm_a_means_of_e88f535c"], [],
      []) := rfl

#print axioms shardTransport5066
end c7a63e690

-- Registration of usc:us:12:3001 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3001
