-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36a9311d7a62bc1588410baa625788f3459798e546ed7a5dff76bd1ceeddfc05
-- 46 U.S.C. § 10313 (kernel_status=pass)
namespace cb1ab972f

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

def rule : CanonicalRule := { modality := "F", actor := "demand", action := "be_made", object := "prior_the_expiration_of_5_days", conditions := ["adjunct_beginning_of_the_voyage_non_more_thanm_once", "adjunct_same_entry", "locative_5_days_plus_non_more_thanm_once", "locative_same_port"], exceptions := [], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("F", "demand",
      "be_made", "prior_the_expiration_of_5_days",
      ["adjunct_beginning_of_the_voyage_non_more_thanm_once", "adjunct_same_entry", "locative_5_days_plus_non_more_thanm_once", "locative_same_port"], [],
      []) := rfl

#print axioms shardTransport51
end cb1ab972f

-- Original draft: clause:sha256:5277a51d39c9e00c96fab66e40fd6b3db559ea671c21a99bc70676c7eb244169
-- 46 U.S.C. § 10313 (kernel_status=pass)
namespace c81088626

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "pay", object := "seaman_the_balance_of_wages_due_the_seaman", conditions := ["condition_583125a2b64d", "object_quantifier_bec1687971e3", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["after_the_cargo_hasm_beenm_discharged_alt", "after_the_seaman_ism_discharged_whichever_ism_earlier", "within_24_hours", "within_4_days"] }

theorem shardTransport54 :
    readRule rule = ("O", "master",
      "pay", "seaman_the_balance_of_wages_due_the_seaman",
      ["condition_583125a2b64d", "object_quantifier_bec1687971e3", "scope_e3eebb9cbb21"], [],
      ["after_the_cargo_hasm_beenm_discharged_alt", "after_the_seaman_ism_discharged_whichever_ism_earlier", "within_24_hours", "within_4_days"]) := rfl

#print axioms shardTransport54
end c81088626

-- Original draft: clause:sha256:88dd7962b9fe8b144ac4a2979efe8b3f6e8847e0e80e74e9a9b179b1b11ec9a1
-- 46 U.S.C. § 10313 (kernel_status=pass)
namespace c4b1ce03a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a fishing or whaling vessel or a yacht", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport53 :
    readConstitutive rule = ("This subsection", "does not apply", "to a fishing or whaling vessel or a yacht", [], ["this subsection"]) := rfl

#print axioms shardTransport53
end c4b1ce03a

-- Original draft: clause:sha256:aafd44669d5ba02d7769710debf401369bbb8516aa5a5351fe94802786b02aff
-- 46 U.S.C. § 10313 (kernel_status=pass)
namespace c4b813713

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

def rule : CanonicalRule := { modality := "O", actor := "class_action_suit", action := "be_commenced", object := "inside_three_years", conditions := ["cross_reference_this_subsection", "locative_ordinary_course_of_employment", "locative_suit_of_a_payment_of_wages_thatm_arem_6ab7dd87", "manner_seaman_whomarker_ism_a_claimant", "purpose_wages", "purpose_whichm_the_wages_arem_claimed_alt_b_the_receipt", "scope_3"], exceptions := [], temporal := ["after_the_later_of_a_the_date_of_the_end_of_the_last_voyage"] }

theorem shardTransport56 :
    readRule rule = ("O", "class_action_suit",
      "be_commenced", "inside_three_years",
      ["cross_reference_this_subsection", "locative_ordinary_course_of_employment", "locative_suit_of_a_payment_of_wages_thatm_arem_6ab7dd87", "manner_seaman_whomarker_ism_a_claimant", "purpose_wages", "purpose_whichm_the_wages_arem_claimed_alt_b_the_receipt", "scope_3"], [],
      ["after_the_later_of_a_the_date_of_the_end_of_the_last_voyage"]) := rfl

#print axioms shardTransport56
end c4b813713

-- Original draft: clause:sha256:af7613d0c7c25b291a7cd411e2ced3ad6103c7fd8d955ae7bb55ba330848a957
-- 46 U.S.C. § 10313 (kernel_status=pass)
namespace cdf60f89f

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "set", object := "aside", conditions := ["actor_qualifier_having_jurisdiction", "purpose_good_cause_shown_the_release_plus_take_action_thatm_justice_requires"], exceptions := ["exception_despite_a_release_signed_by_a_seaman_under"], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("P", "court",
      "set", "aside",
      ["actor_qualifier_having_jurisdiction", "purpose_good_cause_shown_the_release_plus_take_action_thatm_justice_requires"], ["exception_despite_a_release_signed_by_a_seaman_under"],
      []) := rfl

#print axioms shardTransport52
end cdf60f89f

-- Original draft: clause:sha256:ffae7b7fbef05de52d89ee7b941fb06158f051e3ba4ed23e4e66e915f4662a28
-- 46 U.S.C. § 10313 (kernel_status=pass)
namespace cd83054ee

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount_required_toward_be_paid", action := "exceed", object := "ten_times_the_unpaid_wages", conditions := ["actor_qualifier_under_paragraph_1_with_respect", "adjunct_passenger_vessel_capable_of_carrying_more_thanm_500_passengers", "cross_reference_this_section", "locative_class_action_suit", "manner_seamen", "object_qualifier_thatm_arem_the_subject_of_the_claims", "purpose_wages", "recipient_all_claims", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("F", "total_amount_required_toward_be_paid",
      "exceed", "ten_times_the_unpaid_wages",
      ["actor_qualifier_under_paragraph_1_with_respect", "adjunct_passenger_vessel_capable_of_carrying_more_thanm_500_passengers", "cross_reference_this_section", "locative_class_action_suit", "manner_seamen", "object_qualifier_thatm_arem_the_subject_of_the_claims", "purpose_wages", "recipient_all_claims", "scope_2"], [],
      []) := rfl

#print axioms shardTransport55
end cd83054ee

-- Registration of usc:us:46:10313 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10313
