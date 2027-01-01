-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290k4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:356383498f8aa59c6a044d9371b8e0c31a3abfc361728f6d6d1082b915a5c844
-- 22 U.S.C. § 290k-4 (kernel_status=pass)
namespace c270710b3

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

def rule : CanonicalRule := { modality := "O", actor := "recognizing", action := "take", object := "account_of_those_consultations", conditions := ["actor_qualifier_thatm_united_states_participation", "locative_agency_represents_an_effort", "locative_determining_the_policies_of_the_united_states_toward_the_agency", "locative_development_process_the_secretary_of_the_treasury", "recipient_enhance_united_states_trade_prospects_plus_strengthen_the_a0a103a9"], exceptions := [], temporal := [] }

theorem shardTransport3562 :
    readRule rule = ("O", "recognizing",
      "take", "account_of_those_consultations",
      ["actor_qualifier_thatm_united_states_participation", "locative_agency_represents_an_effort", "locative_determining_the_policies_of_the_united_states_toward_the_agency", "locative_development_process_the_secretary_of_the_treasury", "recipient_enhance_united_states_trade_prospects_plus_strengthen_the_a0a103a9"], [],
      []) := rfl

#print axioms shardTransport3562
end c270710b3

-- Registration of usc:us:22:290k-4 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290k4
