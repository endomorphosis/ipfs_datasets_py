-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1469
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dc7d4c2f6b642b6b860f73a8cd14f6ce6389c77fdbb8a306717ceac679cb387
-- 12 U.S.C. § 1469 (kernel_status=pass)
namespace c3d25b428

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

def rule : CanonicalRule := { modality := "O", actor := "congress_finds", action := "carry", object := "on_its_operation", conditions := ["actor_qualifier_thatm_federal_savings_plus_loan_associations_plus_national_bee5d4a9", "locative_financing_the_organization_plus_operation_of_any_state_d421c377", "locative_whichm_the_corporation", "recipient_assist"], exceptions := [], temporal := [] }

theorem shardTransport613 :
    readRule rule = ("O", "congress_finds",
      "carry", "on_its_operation",
      ["actor_qualifier_thatm_federal_savings_plus_loan_associations_plus_national_bee5d4a9", "locative_financing_the_organization_plus_operation_of_any_state_d421c377", "locative_whichm_the_corporation", "recipient_assist"], [],
      []) := rfl

#print axioms shardTransport613
end c3d25b428

-- Registration of usc:us:12:1469 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1469
