-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1826f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46f8254ea7adefccf5dd5530c58ad08eec9c8018efed2d48c61a66e8686ecaaf
-- 16 U.S.C. § 1826f (kernel_status=pass)
namespace c4c1b4eea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "determine", object := "in_writing_prior", conditions := ["adjunct_respect", "condition_such_agreement_ism_signed_alt_provisionally_applied", "locative_will_non_be_violated", "manner_fishing_vessels_thatm_the_prohibition_contained", "manner_united_states_of_any_international_agreement", "recipient_conservation_plus_management_of_living_marine_resources_alt_d8c5abb2", "recipient_signing_alt_provisional_application"], exceptions := [], temporal := [] }

theorem shardTransport2128 :
    readRule rule = ("O", "secretary_of_state",
      "determine", "in_writing_prior",
      ["adjunct_respect", "condition_such_agreement_ism_signed_alt_provisionally_applied", "locative_will_non_be_violated", "manner_fishing_vessels_thatm_the_prohibition_contained", "manner_united_states_of_any_international_agreement", "recipient_conservation_plus_management_of_living_marine_resources_alt_d8c5abb2", "recipient_signing_alt_provisional_application"], [],
      []) := rfl

#print axioms shardTransport2128
end c4c1b4eea

-- Registration of usc:us:16:1826f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1826f
