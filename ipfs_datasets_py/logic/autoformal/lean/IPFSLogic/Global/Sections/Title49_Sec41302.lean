-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c2732223e40bf9d6fdf175dccfcbece811c5183e94f3a0374b47e985b2e7502
-- 49 U.S.C. § 41302 (kernel_status=pass)
namespace c54b81190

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "issue", object := "permit", conditions := ["adjunct_this_part_plus_regulations_of_the_secretary_plus_a80788f0", "adjunct_united_states_government_alt_b_the_foreign_air_transportation", "condition_secretary_finds_thatm_1_the_person_ism_fit", "condition_secretary_finds_thatm_1_the_person_ism_fit_willing_plus_able", "locative_public_interest", "manner_government_of_its_country", "manner_permit_plus", "recipient_be_authorized", "recipient_be_provided_under_the_permit_will_be", "recipient_comply", "recipient_person", "recipient_provide_foreign_air_transportation_asm_a_foreign_air_carrier", "recipient_provide_the_foreign_air_transportation", "recipient_provide_the_foreign_air_transportation_under_an_agreement"], exceptions := ["exception_citizen_of_the_united_states_authorizing_the_person"], temporal := [] }

theorem shardTransport4636 :
    readRule rule = ("P", "secretary_of_transportation",
      "issue", "permit",
      ["adjunct_this_part_plus_regulations_of_the_secretary_plus_a80788f0", "adjunct_united_states_government_alt_b_the_foreign_air_transportation", "condition_secretary_finds_thatm_1_the_person_ism_fit", "condition_secretary_finds_thatm_1_the_person_ism_fit_willing_plus_able", "locative_public_interest", "manner_government_of_its_country", "manner_permit_plus", "recipient_be_authorized", "recipient_be_provided_under_the_permit_will_be", "recipient_comply", "recipient_person", "recipient_provide_foreign_air_transportation_asm_a_foreign_air_carrier", "recipient_provide_the_foreign_air_transportation", "recipient_provide_the_foreign_air_transportation_under_an_agreement"], ["exception_citizen_of_the_united_states_authorizing_the_person"],
      []) := rfl

#print axioms shardTransport4636
end c54b81190

-- Registration of usc:us:49:41302 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41302
