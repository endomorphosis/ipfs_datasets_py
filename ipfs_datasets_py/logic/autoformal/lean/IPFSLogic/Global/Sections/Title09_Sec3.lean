-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title09
import IPFSLogic.Global.Generated.Terms_Title09
import IPFSLogic.Global.Generated.Edges_Title09

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title09.Sec3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:178cb8deea6eb4c38ec61e8e07ce8cfecf764f2a1a02c4337ca65223e761366c
-- 9 U.S.C. § 3 (kernel_status=pass)
namespace caa329767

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

def rule : CanonicalRule := { modality := "O", actor := "court_in", action := "on", object := "application", conditions := ["actor_qualifier_whichm_such_suit_ism_pending_upon_being_satisfied_thatm_the_issue", "adjunct_such_arbitration", "condition_any_suit_alt_proceeding_be_brought", "locative_any_of_the_courts_of_the_united_states_upon_any_issue_referable", "locative_default", "locative_proceeding", "locative_writing", "manner_terms_of_the_agreement_providing_the_applicant", "object_qualifier_of_one_of_the_parties_stay_the_trial_of_the_action", "purpose_stay_ism_non", "purpose_such_arbitration", "recipient_arbitration_under_an_agreement", "scope_involved_in_such_suit_alt_proceeding_ism_referable_5a4af44c"], exceptions := [], temporal := ["until_such_arbitration_hasm_beenm_had"] }

theorem shardTransport22 :
    readRule rule = ("O", "court_in",
      "on", "application",
      ["actor_qualifier_whichm_such_suit_ism_pending_upon_being_satisfied_thatm_the_issue", "adjunct_such_arbitration", "condition_any_suit_alt_proceeding_be_brought", "locative_any_of_the_courts_of_the_united_states_upon_any_issue_referable", "locative_default", "locative_proceeding", "locative_writing", "manner_terms_of_the_agreement_providing_the_applicant", "object_qualifier_of_one_of_the_parties_stay_the_trial_of_the_action", "purpose_stay_ism_non", "purpose_such_arbitration", "recipient_arbitration_under_an_agreement", "scope_involved_in_such_suit_alt_proceeding_ism_referable_5a4af44c"], [],
      ["until_such_arbitration_hasm_beenm_had"]) := rfl

#print axioms shardTransport22
end caa329767

theorem section_registered : EntityId.ofLegalId "usc:us:9:3" ∈ entitiesTitle09.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title09.Sec3
