-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title09
import IPFSLogic.Global.Generated.Terms_Title09
import IPFSLogic.Global.Generated.Edges_Title09

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title09.Sec4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0782416022d7b6e4df28e973aba55c6d21b702c84664f70a48e493290882a4b1
-- 9 U.S.C. § 4 (kernel_status=pass)
namespace cdca919ca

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

def rule : CanonicalRule := { modality := "P", actor := "party_aggrieved_by_the_alleged_failure_neglect_alt_refusal", action := "petition", object := "any_united_states_district_court", conditions := ["actor_qualifier_of_another_toward_arbitrate_under_a_written_agreement_for_arbitration", "locative_admiralty_of_the_subject_matter_of_a_suit_efd742e3", "locative_civil_action_alt", "locative_manner_provided", "locative_such_agreement", "object_qualifier_whichm_save", "purpose_for", "purpose_order_directing_thatm_such_arbitration_proceed", "purpose_such_agreement_wouldm_havem_jurisdiction_under_title_28"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("P", "party_aggrieved_by_the_alleged_failure_neglect_alt_refusal",
      "petition", "any_united_states_district_court",
      ["actor_qualifier_of_another_toward_arbitrate_under_a_written_agreement_for_arbitration", "locative_admiralty_of_the_subject_matter_of_a_suit_efd742e3", "locative_civil_action_alt", "locative_manner_provided", "locative_such_agreement", "object_qualifier_whichm_save", "purpose_for", "purpose_order_directing_thatm_such_arbitration_proceed", "purpose_such_agreement_wouldm_havem_jurisdiction_under_title_28"], [],
      []) := rfl

#print axioms shardTransport27
end cdca919ca

-- Original draft: clause:sha256:0a52f07ce73835500fd472e5b1a06d36a78772c7a8ca3efb57ee3b75f249ad69
-- 9 U.S.C. § 4 (kernel_status=pass)
namespace c3de9aa47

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

def rule : CanonicalRule := { modality := "O", actor := "service_thereof", action := "be", object := "made_in_the_manner_provided_by_the_federal_rules_of_civil_procedure", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport28 :
    readRule rule = ("O", "service_thereof",
      "be", "made_in_the_manner_provided_by_the_federal_rules_of_civil_procedure",
      [], [],
      []) := rfl

#print axioms shardTransport28
end c3de9aa47

-- Original draft: clause:sha256:16d9a2f237477e24aede5f4f679c69d1571132b65cd35a64dd13677a5f2a6564
-- 9 U.S.C. § 4 (kernel_status=pass)
namespace c6fd99312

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "proceed", object := "summarily", conditions := ["condition_cond_the_making_of_the_arbitration_agreement_alt_55d689a0", "condition_making_of_the_arbitration_agreement_alt_the_failure", "recipient_trial_thereof"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("O", "court",
      "proceed", "summarily",
      ["condition_cond_the_making_of_the_arbitration_agreement_alt_55d689a0", "condition_making_of_the_arbitration_agreement_alt_the_failure", "recipient_trial_thereof"], [],
      []) := rfl

#print axioms shardTransport30
end c6fd99312

-- Original draft: clause:sha256:4e7b0850ef3cc92f536a22444e66432cf51b9c27c6789e84d310fba33db06c0b
-- 9 U.S.C. § 4 (kernel_status=pass)
namespace ce118bc12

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hear", object := "plus_determine_such_issue", conditions := ["condition_cond_none_jury_trial_be_demanded_by_the_8064ed6e", "condition_matter_in_dispute_ism_inside_admiralty_jurisdiction", "condition_none_jury_trial_be_demanded_by_the_party_8013fd5e"], exceptions := [], temporal := [] }

theorem shardTransport31 :
    readRule rule = ("O", "court",
      "hear", "plus_determine_such_issue",
      ["condition_cond_none_jury_trial_be_demanded_by_the_8064ed6e", "condition_matter_in_dispute_ism_inside_admiralty_jurisdiction", "condition_none_jury_trial_be_demanded_by_the_party_8013fd5e"], [],
      []) := rfl

#print axioms shardTransport31
end ce118bc12

-- Original draft: clause:sha256:787377698f477b776f1e1cf533137f3e423907f6adce9aa81b2ac25958eacd7e
-- 9 U.S.C. § 4 (kernel_status=pass)
namespace cf4abe87f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "make", object := "order_summarily_directing_the_parties", conditions := ["adjunct_arbitration", "condition_cond_the_jury_find_thatm_an_agreement_for_4847595d", "manner_terms_thereof", "recipient_proceed"], exceptions := [], temporal := [] }

theorem shardTransport32 :
    readRule rule = ("O", "court",
      "make", "order_summarily_directing_the_parties",
      ["adjunct_arbitration", "condition_cond_the_jury_find_thatm_an_agreement_for_4847595d", "manner_terms_thereof", "recipient_proceed"], [],
      []) := rfl

#print axioms shardTransport32
end cf4abe87f

-- Original draft: clause:sha256:cca342befa1b557347b990a809bdca2990643112a539bfc57462105e95f46039
-- 9 U.S.C. § 4 (kernel_status=pass)
namespace cf223a61c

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_plus_proceedings_under_such_agreement", action := "be_inside", object := "district", conditions := ["locative_whichm_the_petition", "purpose_order_directing_such_arbitration_ism_filed"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("O", "hearing_plus_proceedings_under_such_agreement",
      "be_inside", "district",
      ["locative_whichm_the_petition", "purpose_order_directing_such_arbitration_ism_filed"], [],
      []) := rfl

#print axioms shardTransport29
end cf223a61c

theorem section_registered : EntityId.ofLegalId "usc:us:9:4" ∈ entitiesTitle09.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title09.Sec4
