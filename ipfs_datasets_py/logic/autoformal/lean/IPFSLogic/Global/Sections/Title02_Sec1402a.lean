-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1402a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a38e7a69ab60a2543331094f135e8b994e8c032141a2f0215bd71f10710c7f6
-- 2 U.S.C. § 1402a (kernel_status=pass)
namespace c9d6ec51a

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

def rule : CanonicalRule := { modality := "O", actor := "transmission", action := "transmit", object := "report", conditions := ["actor_qualifier_of_report_on_preliminary_review_of_certain_claims_55b9f374", "adjunct_ethics_of_the_house_of_representatives", "adjunct_ethics_of_the_senate", "adjunct_preliminary_review_of_a_claim_alleging_a_violation_described", "condition_such_an_act", "cross_reference_c", "locative_the_hearing_officer", "manner_member_of_the_house_of_representatives_including_a_delegate_alt_resident_commissioner", "manner_senator", "recipient_1_the_committee", "recipient_congress_alt_2_the_select_committee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("O", "transmission",
      "transmit", "report",
      ["actor_qualifier_of_report_on_preliminary_review_of_certain_claims_55b9f374", "adjunct_ethics_of_the_house_of_representatives", "adjunct_ethics_of_the_senate", "adjunct_preliminary_review_of_a_claim_alleging_a_violation_described", "condition_such_an_act", "cross_reference_c", "locative_the_hearing_officer", "manner_member_of_the_house_of_representatives_including_a_delegate_alt_resident_commissioner", "manner_senator", "recipient_1_the_committee", "recipient_congress_alt_2_the_select_committee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport264
end c9d6ec51a

-- Original draft: clause:sha256:5a83f1070cf939f9e82d36e9a6f64f5969ba7b0add7210f3aa2ab9e79b20f834
-- 2 U.S.C. § 1402a (kernel_status=pass)
namespace c6aa6d2f1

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

def rule : CanonicalRule := { modality := "P", actor := "whether", action := "be_granted", object := "granted", conditions := ["adjunct_5_the_individual_filing_the_claim_ism_a_06626474", "basis_assessments_made_under_paragraphs_1", "condition_allegations_contained", "condition_allegations_contained_in_the_claim_arem_true", "locative_claim_arem_true_relief", "purpose_whichm", "scope_6", "unclassified_tail_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("P", "whether",
      "be_granted", "granted",
      ["adjunct_5_the_individual_filing_the_claim_ism_a_06626474", "basis_assessments_made_under_paragraphs_1", "condition_allegations_contained", "condition_allegations_contained_in_the_claim_arem_true", "locative_claim_arem_true_relief", "purpose_whichm", "scope_6", "unclassified_tail_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport261
end c6aa6d2f1

-- Original draft: clause:sha256:8a79eca240cf49e54dc010b37e6c7dd45d181662a34a31d490c9192889ebb52e
-- 2 U.S.C. § 1402a (kernel_status=pass)
namespace c3158e713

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

def rule : CanonicalRule := { modality := "O", actor := "submission_of_the_report", action := "conclude", object := "preliminary_review", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("O", "submission_of_the_report",
      "conclude", "preliminary_review",
      [], [],
      []) := rfl

#print axioms shardTransport262
end c3158e713

-- Original draft: clause:sha256:cd5ec49bee417673de5fb81c367f07379563f9953ca40918076cf36d750f5d70
-- 2 U.S.C. § 1402a (kernel_status=pass)
namespace cead2e4b4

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "upon", object := "notice", conditions := ["actor_qualifier_of_deadline_the_hearing_officer", "recipient_conclude_the_preliminary_review", "recipient_exceed_30_days", "recipient_individual_filing_the_claim_plus_the_employing_office_868250cd", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("P", "extension",
      "upon", "notice",
      ["actor_qualifier_of_deadline_the_hearing_officer", "recipient_conclude_the_preliminary_review", "recipient_exceed_30_days", "recipient_individual_filing_the_claim_plus_the_employing_office_868250cd", "scope_2"], [],
      []) := rfl

#print axioms shardTransport263
end cead2e4b4

-- Original draft: clause:sha256:d676a204286485d5373b6543fd63c8d42a289f63ecffeabd1fa04fffad097bf4
-- 2 U.S.C. § 1402a (kernel_status=pass)
namespace cdc9a0bae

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "appoint", object := "hearing_officer", conditions := ["cross_reference_this_subsection", "locative_same_manner_plus", "manner_same_requirements_plus_procedures_applicable", "purpose_appointment_the_executive_director", "recipient_appointment_of_a_hearing_officer_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("O", "process",
      "appoint", "hearing_officer",
      ["cross_reference_this_subsection", "locative_same_manner_plus", "manner_same_requirements_plus_procedures_applicable", "purpose_appointment_the_executive_director", "recipient_appointment_of_a_hearing_officer_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport259
end cdc9a0bae

-- Original draft: clause:sha256:e4837e3e695858a781de0ee0f5def1f4aacdc72aa6dbbe8cd49c763a4e6ce7ec
-- 2 U.S.C. § 1402a (kernel_status=pass)
namespace c26d4f58c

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

def rule : CanonicalRule := { modality := "O", actor := "assessments_required", action := "assess", object := "of_the_following_1_whether_the_claimant", conditions := ["cross_reference_6aaf4fcb5975", "locative_7a25bd79cc4b", "object_qualifier_bd7e3629b9df", "object_quantifier_bec1687971e3", "recipient_6d3fc3ce6e50", "recipient_fc8ab392d001", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("O", "assessments_required",
      "assess", "of_the_following_1_whether_the_claimant",
      ["cross_reference_6aaf4fcb5975", "locative_7a25bd79cc4b", "object_qualifier_bd7e3629b9df", "object_quantifier_bec1687971e3", "recipient_6d3fc3ce6e50", "recipient_fc8ab392d001", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport260
end c26d4f58c

-- Registration of usc:us:2:1402a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1402a
