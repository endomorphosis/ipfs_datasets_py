-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec30117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13ddddcbbf869999e46f7e50b47d64f53499dc75664726416410738ccc2b3aeb
-- 52 U.S.C. § 30117 (kernel_status=pass)
namespace cbd576d2d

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

def rule : CanonicalRule := { modality := "O", actor := "return_toward_contributors_a_candidate_alt_a_candidate_s_authorized_committee", action := "return", object := "excess_contribution", conditions := ["recipient_person_whomarker_made_the_contribution", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("O", "return_toward_contributors_a_candidate_alt_a_candidate_s_authorized_committee",
      "return", "excess_contribution",
      ["recipient_person_whomarker_made_the_contribution", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1302
end cbd576d2d

-- Original draft: clause:sha256:46ea747ce79f9d271d561239efff8eaa5fd6521e04283d1b1885b1c5e88aaf4f
-- 52 U.S.C. § 30117 (kernel_status=pass)
namespace cb739aee9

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "be_filed", object := "non_later_thanm_24_hours", conditions := [], exceptions := [], temporal := ["after_the_expenditure_ism_made"] }

theorem shardTransport1303 :
    readRule rule = ("O", "such_notification",
      "be_filed", "non_later_thanm_24_hours",
      [], [],
      ["after_the_expenditure_ism_made"]) := rfl

#print axioms shardTransport1303
end cb739aee9

-- Original draft: clause:sha256:567f3aad723e4ad59d685b7edfd4a881dca40a5504b8e238b9ab5dc59a9c0033
-- 52 U.S.C. § 30117 (kernel_status=pass)
namespace cfe04d859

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

def rule : EnumeratedObligationRule := { preamble := "Place of filing Each declaration or notification required to be filed by a candidate under subparagraph (C), (D), or (E)", verb := "shall be filed with", items := ["(i) the Commission", "(ii) each candidate in the same election and the national party of each such candidate"], scope := ["(F)"], crossRefs := [] }

theorem shardTransport1305 :
    readEnumerated rule = ("Place of filing Each declaration or notification required to be filed by a candidate under subparagraph (C), (D), or (E)", "shall be filed with", ["(i) the Commission", "(ii) each candidate in the same election and the national party of each such candidate"], ["(F)"], []) := rfl

#print axioms shardTransport1305
end cfe04d859

-- Original draft: clause:sha256:8941e56dc7ed1bfb5a34c531ed907d133c0e48893ca8bb3c07f6fe0411182285
-- 52 U.S.C. § 30117 (kernel_status=pass)
namespace cca3e0dd9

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

def rule : ConstitutiveRule := { preamble := "Contents A notification under subparagraph (C) or (D)", verb := "shall include", complement := "— (i) the name of the candidate and the office sought by the candidate; (ii) the date and amount of each expenditure; and (iii) the total amount of expenditures from personal funds that the candidate has made, or obligated to make, with respect to an election as of the date of the expenditure that is the subject of the notification", scope := ["(E)"], crossRefs := [] }

theorem shardTransport1304 :
    readConstitutive rule = ("Contents A notification under subparagraph (C) or (D)", "shall include", "— (i) the name of the candidate and the office sought by the candidate; (ii) the date and amount of each expenditure; and (iii) the total amount of expenditures from personal funds that the candidate has made, or obligated to make, with respect to an election as of the date of the expenditure that is the subject of the notification", ["(E)"], []) := rfl

#print axioms shardTransport1304
end cca3e0dd9

-- Original draft: clause:sha256:9ade54e41a428c7dee9b1df483c5bb3ecb2ca83b4cdfddac85011db2f2eaccba
-- 52 U.S.C. § 30117 (kernel_status=pass)
namespace c53e20e60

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "submit", object := "toward_the_commission_a_report_indicating_the_source_plus_amount", conditions := ["actor_qualifier_of_disposal_of_excess_contributions_in_the_next_10dc74b7", "actor_qualifier_whichm_a_candidate_seeks_nomination_for_election_toward_8200da32", "cross_reference_a_plus_the_manner", "locative_whichm_the_candidate_alt_the_candidate_s_authorized_committee_used_such_funds", "object_qualifier_of_any_excess_contributions_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1306 :
    readRule rule = ("O", "notification",
      "submit", "toward_the_commission_a_report_indicating_the_source_plus_amount",
      ["actor_qualifier_of_disposal_of_excess_contributions_in_the_next_10dc74b7", "actor_qualifier_whichm_a_candidate_seeks_nomination_for_election_toward_8200da32", "cross_reference_a_plus_the_manner", "locative_whichm_the_candidate_alt_the_candidate_s_authorized_committee_used_such_funds", "object_qualifier_of_any_excess_contributions_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1306
end c53e20e60

-- Registration of usc:us:52:30117 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec30117
