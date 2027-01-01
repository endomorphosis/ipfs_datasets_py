-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1641j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a42b0ceeb49616640a2ad8a17f0cd10e1e9f566fb1d23d65e3efda70bc90833
-- 22 U.S.C. § 1641j (kernel_status=pass)
namespace c89bec5cf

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

def rule : CanonicalRule := { modality := "O", actor := "claim_based_upon_an_interest_direct_alt_indirect", action := "be_acted", object := "upon", conditions := ["actor_qualifier_whichm_directly_suffered_the_loss", "adjunct_regard", "adjunct_respect", "condition_at_the_time_of_the_loss_at_least_70805b2a", "locative_corporation_alt_other_legal_entity", "locative_such_entity_wasm_owned", "locative_such_entity_wasm_owned_directly_alt_indirectly", "manner_natural_persons_whomarker_werem_nationals_of_the_united_states", "recipient_nationality_of_such_legal_entity", "recipient_whichm_the_claim_ism_asserted_but_whichm_wasm_b05718d4", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("O", "claim_based_upon_an_interest_direct_alt_indirect",
      "be_acted", "upon",
      ["actor_qualifier_whichm_directly_suffered_the_loss", "adjunct_regard", "adjunct_respect", "condition_at_the_time_of_the_loss_at_least_70805b2a", "locative_corporation_alt_other_legal_entity", "locative_such_entity_wasm_owned", "locative_such_entity_wasm_owned_directly_alt_indirectly", "manner_natural_persons_whomarker_werem_nationals_of_the_united_states", "recipient_nationality_of_such_legal_entity", "recipient_whichm_the_claim_ism_asserted_but_whichm_wasm_b05718d4", "scope_b"], [],
      []) := rfl

#print axioms shardTransport444
end c89bec5cf

-- Registration of usc:us:22:1641j is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1641j
