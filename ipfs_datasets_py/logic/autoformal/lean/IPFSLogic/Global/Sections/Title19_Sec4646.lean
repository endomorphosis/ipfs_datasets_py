-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4646
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022eea561fe94d15e63f17d74f26d2182c42451bb454cdbea8963c6886122e31
-- 19 U.S.C. § 4646 (kernel_status=pass)
namespace c6451cafa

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_interagency_labor_committee", action := "establish", object := "procedures_for_submissions_by_the_public_of_information_with_respect_to_potential_failures_to_implement_the_labor_obligations_of_a_usmca_country", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3239 :
    readRule rule = ("O", "in_general_the_interagency_labor_committee",
      "establish", "procedures_for_submissions_by_the_public_of_information_with_respect_to_potential_failures_to_implement_the_labor_obligations_of_a_usmca_country",
      [], [],
      []) := rfl

#print axioms shardTransport3239
end c6451cafa

-- Original draft: clause:sha256:1d8e749fc24679611ee38b161d79083066fa20ae0f81782c782d997d0970168c
-- 19 U.S.C. § 4646 (kernel_status=pass)
namespace caf15a48f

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "certify", object := "such_determination", conditions := ["condition_cond_the_committee_reaches_a_negative_determination_under_paragraph_1", "recipient_appropriate_congressional_committees_plus_the_petitioner", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3242 :
    readRule rule = ("O", "committee",
      "certify", "such_determination",
      ["condition_cond_the_committee_reaches_a_negative_determination_under_paragraph_1", "recipient_appropriate_congressional_committees_plus_the_petitioner", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3242
end caf15a48f

-- Original draft: clause:sha256:2f1332fd75127e7c8d26e349cd305cffb2deaba54194f7a888141a57626cdc8e
-- 19 U.S.C. § 4646 (kernel_status=pass)
namespace ce41632a7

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 60 days after the date of an affirmative determination under paragraph (1), the Trade Representative", verb := "shall", items := ["(A) determine whether to request the establishment of a rapid response labor panel in accordance with such Annex", "(B) if such determination is negative, certify such determination to the appropriate congressional committees in conjunction with the reasons for such determination and the details of any agreed-upon remediation plan"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport3245 :
    readEnumerated rule = ("Not later than 60 days after the date of an affirmative determination under paragraph (1), the Trade Representative", "shall", ["(A) determine whether to request the establishment of a rapid response labor panel in accordance with such Annex", "(B) if such determination is negative, certify such determination to the appropriate congressional committees in conjunction with the reasons for such determination and the details of any agreed-upon remediation plan"], ["(4)"], []) := rfl

#print axioms shardTransport3245
end ce41632a7

-- Original draft: clause:sha256:3d862355f424bc63d06f34985005f01a6cabba86e016a8876947b4ea151607a5
-- 19 U.S.C. § 4646 (kernel_status=pass)
namespace c57fcf498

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "inform", object := "petitioner_plus_the_appropriate_congressional_committees", conditions := ["condition_cond_the_committee_reaches_an_affirmative_determination_under_paragraph_1", "object_qualifier_of_the_submission_of_such_request", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3244 :
    readRule rule = ("O", "trade_representative",
      "inform", "petitioner_plus_the_appropriate_congressional_committees",
      ["condition_cond_the_committee_reaches_an_affirmative_determination_under_paragraph_1", "object_qualifier_of_the_submission_of_such_request", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3244
end c57fcf498

-- Original draft: clause:sha256:499121c2ef475e951a916b20c4a08173260529ab7a53ef5a5f51b37f20e95dee
-- 19 U.S.C. § 4646 (kernel_status=pass)
namespace c4ce8aec4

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

def rule : CanonicalRule := { modality := "O", actor := "facility_specific_petitions", action := "determine", object := "whether_there", conditions := ["adjunct_respect", "cross_reference_a_accompanying_a_petition_relating", "manner_procedures_established", "object_qualifier_ism_sufficient_credible_evidence_of_a_denial_of_70d08429", "purpose_purposes_of_annex_31_a_of_the_usmca_aee1d7dd", "recipient_denial_of_rights_at_a_covered_facility_asm_such_terms_arem_defined", "recipient_information_submitted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3241 :
    readRule rule = ("O", "facility_specific_petitions",
      "determine", "whether_there",
      ["adjunct_respect", "cross_reference_a_accompanying_a_petition_relating", "manner_procedures_established", "object_qualifier_ism_sufficient_credible_evidence_of_a_denial_of_70d08429", "purpose_purposes_of_annex_31_a_of_the_usmca_aee1d7dd", "recipient_denial_of_rights_at_a_covered_facility_asm_such_terms_arem_defined", "recipient_information_submitted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3241
end c4ce8aec4

-- Original draft: clause:sha256:d77651f6be678ac9594a41185e49e08bc163f2fab2a9656875d0f9493a7b9364
-- 19 U.S.C. § 4646 (kernel_status=pass)
namespace c7f59d79b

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

def rule : CanonicalRule := { modality := "O", actor := "such_further_review", action := "focus", object := "exclusively", conditions := ["adjunct_determining", "condition_cond_the_committee_reaches_an_affirmative_determination_under_paragraph_1", "locative_violation_of_its_labor_obligations", "purpose_purposes_of_initiating_enforcement_action_under_chapter_23_63b558b1", "scope_2"], exceptions := [], temporal := ["after_the_date_of_such_submission_whether_there_ism_sufficient_credible_evidence_thatm_the_usmca_country_ism", "within_60_days"] }

theorem shardTransport3248 :
    readRule rule = ("O", "such_further_review",
      "focus", "exclusively",
      ["adjunct_determining", "condition_cond_the_committee_reaches_an_affirmative_determination_under_paragraph_1", "locative_violation_of_its_labor_obligations", "purpose_purposes_of_initiating_enforcement_action_under_chapter_23_63b558b1", "scope_2"], [],
      ["after_the_date_of_such_submission_whether_there_ism_sufficient_credible_evidence_thatm_the_usmca_country_ism", "within_60_days"]) := rfl

#print axioms shardTransport3248
end c7f59d79b

-- Original draft: clause:sha256:fb34198650e2edf7968be94d40ef9909c8904cc228c943fd57f68d1ca46e85e2
-- 19 U.S.C. § 4646 (kernel_status=pass)
namespace c34699db8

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

def rule : CanonicalRule := { modality := "O", actor := "other_petitions", action := "determine", object := "whether_the_information_warrants_further_review", conditions := ["adjunct_respect", "cross_reference_a_accompanying_a_petition_relating", "manner_procedures_established", "recipient_any_other_violation_of_the_labor_obligations_of_8fd558b0", "recipient_information_submitted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3247 :
    readRule rule = ("O", "other_petitions",
      "determine", "whether_the_information_warrants_further_review",
      ["adjunct_respect", "cross_reference_a_accompanying_a_petition_relating", "manner_procedures_established", "recipient_any_other_violation_of_the_labor_obligations_of_8fd558b0", "recipient_information_submitted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3247
end c34699db8

-- Registration of usc:us:19:4646 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4646
