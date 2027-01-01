-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ead7198ab17402458d9a4280d4c68026be86533b3ceb5af7eb77c29fedab988
-- 10 U.S.C. § 3304 (kernel_status=pass)
namespace cc587ffe0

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "debrief", object := "offeror", conditions := ["actor_qualifier_of_the_agency", "manner_agency", "recipient_maximum_extent_practicable_five_days", "scope_b", "scope_when_debriefing_toward_be_conducted"], exceptions := [], temporal := ["after_receipt_of_the_request", "within"] }

theorem shardTransport7621 :
    readRule rule = ("O", "head",
      "debrief", "offeror",
      ["actor_qualifier_of_the_agency", "manner_agency", "recipient_maximum_extent_practicable_five_days", "scope_b", "scope_when_debriefing_toward_be_conducted"], [],
      ["after_receipt_of_the_request", "within"]) := rfl

#print axioms shardTransport7621
end cc587ffe0

-- Original draft: clause:sha256:8f58bc278bcaff2f5e7ea0523bfb4be8df3d83375bf5804b648165deb4008dfd
-- 10 U.S.C. § 3304 (kernel_status=pass)
namespace c557f72e6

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

def rule : EnumeratedObligationRule := { preamble := "The debriefing", verb := "shall include, at a minimum", items := ["(A) the agency’s evaluation of the significant weak or deficient factors in the offeror’s offer", "(B) the overall evaluated cost and technical rating of the offer of the contractor awarded the contract and the overall evaluated cost and technical rating of the offer of the debriefed offeror", "(C) the overall ranking of all offers", "(D) a summary of the rationale for the award", "(E) in the case of a proposal that includes a commercial product that is an end item under the contract, the make and model of the item being provided in accordance with the offer of the contractor awarded the contract", "(F) reasonable responses to relevant questions posed by the debriefed offeror as to whether source selection procedures set forth in the solicitation, applicable regulations, and other applicable authorities were followed by the agency", "(G) an opportunity for a disappointed offeror to submit, within two business days after receiving a post-award debriefing, additional questions related to the debriefing"], scope := ["(c)", "Information to Be Provided .—", "(1)"], crossRefs := [] }

theorem shardTransport7622 :
    readEnumerated rule = ("The debriefing", "shall include, at a minimum", ["(A) the agency’s evaluation of the significant weak or deficient factors in the offeror’s offer", "(B) the overall evaluated cost and technical rating of the offer of the contractor awarded the contract and the overall evaluated cost and technical rating of the offer of the debriefed offeror", "(C) the overall ranking of all offers", "(D) a summary of the rationale for the award", "(E) in the case of a proposal that includes a commercial product that is an end item under the contract, the make and model of the item being provided in accordance with the offer of the contractor awarded the contract", "(F) reasonable responses to relevant questions posed by the debriefed offeror as to whether source selection procedures set forth in the solicitation, applicable regulations, and other applicable authorities were followed by the agency", "(G) an opportunity for a disappointed offeror to submit, within two business days after receiving a post-award debriefing, additional questions related to the debriefing"], ["(c)", "Information to Be Provided .—", "(1)"], []) := rfl

#print axioms shardTransport7622
end c557f72e6

-- Original draft: clause:sha256:cabfd0107eb3c3b9d749d67d88f36e6472a993bbb9abf56dc481e23e8931ee9f
-- 10 U.S.C. § 3304 (kernel_status=pass)
namespace c042d63b4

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "respond", object := "in_writing", conditions := ["recipient_any_additional_question_submitted_under_paragraph_1_g", "scope_2"], exceptions := [], temporal := ["after_receipt_of_the_question", "within_five_business_days"] }

theorem shardTransport7623 :
    readRule rule = ("O", "agency",
      "respond", "in_writing",
      ["recipient_any_additional_question_submitted_under_paragraph_1_g", "scope_2"], [],
      ["after_receipt_of_the_question", "within_five_business_days"]) := rfl

#print axioms shardTransport7623
end c042d63b4

-- Original draft: clause:sha256:de7e819d33f3fa4eabdf85f813b70aa338b51579b91b15506b7e9c4a8f02e5f6
-- 10 U.S.C. § 3304 (kernel_status=pass)
namespace cff5a3f51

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "make", object := "available", conditions := ["basis_new_best_plus_final_offers_requested", "basis_new_solicitation_of_offers_alt", "condition_cond_inside_one_year_later_the_date_of_bc305430", "locative_debriefings_under_this_paragraph_regarding_the_offer_of_2c1decc9", "purpose_thatm_contract", "recipient_all_offerors_1_the_information_provided", "recipient_fulfill_the_requirement_under_the_protested_contract_either", "recipient_original_offerors", "scope_f", "scope_later_successful_protest"], exceptions := [], temporal := [] }

theorem shardTransport7625 :
    readRule rule = ("O", "agency",
      "make", "available",
      ["basis_new_best_plus_final_offers_requested", "basis_new_solicitation_of_offers_alt", "condition_cond_inside_one_year_later_the_date_of_bc305430", "locative_debriefings_under_this_paragraph_regarding_the_offer_of_2c1decc9", "purpose_thatm_contract", "recipient_all_offerors_1_the_information_provided", "recipient_fulfill_the_requirement_under_the_protested_contract_either", "recipient_original_offerors", "scope_f", "scope_later_successful_protest"], [],
      []) := rfl

#print axioms shardTransport7625
end cff5a3f51

-- Original draft: clause:sha256:dfd273c6a06b3e7b97cd5ce8a3db06b08da5286023d44b4d5104dd665a4f7faf
-- 10 U.S.C. § 3304 (kernel_status=pass)
namespace cb4f2c141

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

def rule : CanonicalRule := { modality := "O", actor := "unsuccessful_offeror", action := "be_debriefed", object := "plus_furnished_the_basis", conditions := ["adjunct_whichm_the_unsuccessful_offeror_receives_the_notification_of_the_contract_award", "condition_contract_ism_awarded_by_the_head_of_an_27e2fddf", "condition_upon_written_request_received", "condition_when_a_contract_ism_awarded_by_the_head_f55f6b89", "manner_agency", "purpose_selection_decision_plus_contract_award", "scope_a", "scope_request_for_debriefing", "temporal_lexeme_inside_3_days"], exceptions := [], temporal := ["after_the_date", "within_3_days"] }

theorem shardTransport7620 :
    readRule rule = ("O", "unsuccessful_offeror",
      "be_debriefed", "plus_furnished_the_basis",
      ["adjunct_whichm_the_unsuccessful_offeror_receives_the_notification_of_the_contract_award", "condition_contract_ism_awarded_by_the_head_of_an_27e2fddf", "condition_upon_written_request_received", "condition_when_a_contract_ism_awarded_by_the_head_f55f6b89", "manner_agency", "purpose_selection_decision_plus_contract_award", "scope_a", "scope_request_for_debriefing", "temporal_lexeme_inside_3_days"], [],
      ["after_the_date", "within_3_days"]) := rfl

#print axioms shardTransport7620
end cb4f2c141

-- Original draft: clause:sha256:ec92b252cb06aae4e50700b65df4b0a48cf51ad4f0481e5e2bd188391e29a564
-- 10 U.S.C. § 3304 (kernel_status=pass)
namespace ca1acad46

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

def rule : CanonicalRule := { modality := "F", actor := "agency", action := "consider", object := "debriefing", conditions := ["recipient_be_concluded", "recipient_disappointed_offeror"], exceptions := [], temporal := ["until_the_agency_delivers_its_written_responses"] }

theorem shardTransport7624 :
    readRule rule = ("F", "agency",
      "consider", "debriefing",
      ["recipient_be_concluded", "recipient_disappointed_offeror"], [],
      ["until_the_agency_delivers_its_written_responses"]) := rfl

#print axioms shardTransport7624
end ca1acad46

-- Registration of usc:us:10:3304 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3304
