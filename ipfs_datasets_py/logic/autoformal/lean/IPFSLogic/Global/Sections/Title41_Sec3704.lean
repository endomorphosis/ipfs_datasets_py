-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1815d8485c088ee15437bc6875b1ab9d2ea8d44813d944138963f23450ffebf9
-- 41 U.S.C. § 3704 (kernel_status=pass)
namespace c40c6ba4e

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "debrief", object := "offeror", conditions := ["manner_executive_agency", "recipient_maximum_extent_practicable_5_days", "scope_b", "scope_when_debriefing_toward_be_conducted"], exceptions := [], temporal := ["after_receipt_of_the_request", "within"] }

theorem shardTransport438 :
    readRule rule = ("O", "executive_agency",
      "debrief", "offeror",
      ["manner_executive_agency", "recipient_maximum_extent_practicable_5_days", "scope_b", "scope_when_debriefing_toward_be_conducted"], [],
      ["after_receipt_of_the_request", "within"]) := rfl

#print axioms shardTransport438
end c40c6ba4e

-- Original draft: clause:sha256:60d5359a7d8816b46bfeafa04d9120976585d7597ec4f6efcddb8b7f0c4263ad
-- 41 U.S.C. § 3704 (kernel_status=pass)
namespace cab6739cc

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The debriefing", verb := "shall include, at a minimum", items := ["(1) the executive agency’s evaluation of the significant weak or deficient factors in the offeror’s offer", "(2) the overall evaluated cost and technical rating of the offer of the contractor awarded the contract and the overall evaluated cost and technical rating of the offer of the debriefed offeror", "(3) the overall ranking of all offers", "(4) a summary of the rationale for the award", "(5) in the case of a proposal that includes a commercial product that is an end item under the contract, the make and model of the item being provided in accordance with the offer of the contractor awarded the contract", "(6) reasonable responses to relevant questions posed by the debriefed offeror as to whether source selection procedures set forth in the solicitation, applicable regulations, and other applicable authorities were followed by the executive agency"], scope := ["(c)", "Information To Be Provided .—"], crossRefs := [] }

theorem shardTransport439 :
    readEnumerated rule = ("The debriefing", "shall include, at a minimum", ["(1) the executive agency’s evaluation of the significant weak or deficient factors in the offeror’s offer", "(2) the overall evaluated cost and technical rating of the offer of the contractor awarded the contract and the overall evaluated cost and technical rating of the offer of the debriefed offeror", "(3) the overall ranking of all offers", "(4) a summary of the rationale for the award", "(5) in the case of a proposal that includes a commercial product that is an end item under the contract, the make and model of the item being provided in accordance with the offer of the contractor awarded the contract", "(6) reasonable responses to relevant questions posed by the debriefed offeror as to whether source selection procedures set forth in the solicitation, applicable regulations, and other applicable authorities were followed by the executive agency"], ["(c)", "Information To Be Provided .—"], []) := rfl

#print axioms shardTransport439
end cab6739cc

-- Original draft: clause:sha256:80f23528410626f7f26e3141db9bf42b0f19b13f0a1a614b966d5d99dc4ffcfd
-- 41 U.S.C. § 3704 (kernel_status=pass)
namespace cfa477bf7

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

def rule : CanonicalRule := { modality := "O", actor := "unsuccessful_offeror", action := "be_debriefed", object := "plus_furnished_the_basis", conditions := ["adjunct_whichm_the_unsuccessful_offeror_receives_the_notification_of_the_contract_award", "adjunct_written_request_received", "condition_contract_ism_awarded_by_the_head_of_an_55903f3d", "condition_when_a_contract_ism_awarded_by_the_head_f413e2c6", "manner_agency", "purpose_selection_decision_plus_contract_award", "scope_a", "scope_request_for_debriefing", "temporal_lexeme_inside_3_days"], exceptions := [], temporal := ["after_the_date", "within_3_days"] }

theorem shardTransport437 :
    readRule rule = ("O", "unsuccessful_offeror",
      "be_debriefed", "plus_furnished_the_basis",
      ["adjunct_whichm_the_unsuccessful_offeror_receives_the_notification_of_the_contract_award", "adjunct_written_request_received", "condition_contract_ism_awarded_by_the_head_of_an_55903f3d", "condition_when_a_contract_ism_awarded_by_the_head_f413e2c6", "manner_agency", "purpose_selection_decision_plus_contract_award", "scope_a", "scope_request_for_debriefing", "temporal_lexeme_inside_3_days"], [],
      ["after_the_date", "within_3_days"]) := rfl

#print axioms shardTransport437
end cfa477bf7

-- Original draft: clause:sha256:c28c40de1f1482994a52543d36bc29bf6a53c218b511b933a5fd37a8c1ddf410
-- 41 U.S.C. § 3704 (kernel_status=pass)
namespace c29633e63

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "make", object := "available", conditions := ["actor_qualifier_of_the_executive_agency", "basis_new_best_plus_final_offers_requested", "basis_new_solicitation_of_offers_alt", "condition_cond_inside_one_year_later_the_date_of_786073b9", "cross_reference_this_section", "locative_debriefings", "purpose_thatm_contract", "recipient_all_offerors_1_the_information_provided", "recipient_fulfill_the_requirement_under_the_protested_contract_either", "recipient_original_offerors", "scope_f", "scope_later_successful_protest"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("O", "head",
      "make", "available",
      ["actor_qualifier_of_the_executive_agency", "basis_new_best_plus_final_offers_requested", "basis_new_solicitation_of_offers_alt", "condition_cond_inside_one_year_later_the_date_of_786073b9", "cross_reference_this_section", "locative_debriefings", "purpose_thatm_contract", "recipient_all_offerors_1_the_information_provided", "recipient_fulfill_the_requirement_under_the_protested_contract_either", "recipient_original_offerors", "scope_f", "scope_later_successful_protest"], [],
      []) := rfl

#print axioms shardTransport440
end c29633e63

-- Registration of usc:us:41:3704 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3704
