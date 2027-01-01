-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862p12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18c5717e6be6b22b31ad0c3ea0f4b7ba97446f930a09a6a77eaa4c1afc4212b3
-- 42 U.S.C. § 1862p-12 (kernel_status=pass)
namespace cc8fcde99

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

def rule : EnumeratedObligationRule := { preamble := "NIST support The Director of the National Institute of Standards and Technology", verb := "shall", items := ["(1) collaborate with industry in the development of standards supporting trusted cloud computing infrastructures, metrics, interoperability, and assurance", "(2) support standards development with the intent of supporting common goals"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport16382 :
    readEnumerated rule = ("NIST support The Director of the National Institute of Standards and Technology", "shall", ["(1) collaborate with industry in the development of standards supporting trusted cloud computing infrastructures, metrics, interoperability, and assurance", "(2) support standards development with the intent of supporting common goals"], ["(d)"], []) := rfl

#print axioms shardTransport16382
end cc8fcde99

-- Original draft: clause:sha256:333aac3d3fec91a5d611c4b4591bce6f760709a1cba99e3a083d1386a86d81d7
-- 42 U.S.C. § 1862p-12 (kernel_status=pass)
namespace c31f097ea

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

def rule : CanonicalRule := { modality := "P", actor := "unsolicited_proposals_the_director", action := "accept", object := "unsolicited_proposals", conditions := ["locative_paragraph_1", "object_qualifier_thatm_review_plus_assess_the_issues_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16378 :
    readRule rule = ("P", "unsolicited_proposals_the_director",
      "accept", "unsolicited_proposals",
      ["locative_paragraph_1", "object_qualifier_thatm_review_plus_assess_the_issues_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16378
end c31f097ea

-- Original draft: clause:sha256:361df81eeaf80afbea4b5a599178295726783db54447e6d0f7721f150789f598
-- 42 U.S.C. § 1862p-12 (kernel_status=pass)
namespace cec233781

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

def rule : CanonicalRule := { modality := "P", actor := "proposals", action := "be_judged", object := "according", conditions := ["recipient_existing_criteria_of_the_national_science_foundation"], exceptions := [], temporal := [] }

theorem shardTransport16379 :
    readRule rule = ("P", "proposals",
      "be_judged", "according",
      ["recipient_existing_criteria_of_the_national_science_foundation"], [],
      []) := rfl

#print axioms shardTransport16379
end cec233781

-- Original draft: clause:sha256:5292d223ea2df6f08429c5a5a3b9c4ee48c23cf96da7e1d61a3d9c4db02b126f
-- 42 U.S.C. § 1862p-12 (kernel_status=pass)
namespace c883fb994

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "be_made", object := "publicly_available", conditions := ["actor_qualifier_including_any_interim_findings_alt_recommendations", "adjunct_website_of_the_national_science_foundation"], exceptions := [], temporal := [] }

theorem shardTransport16381 :
    readRule rule = ("O", "reports",
      "be_made", "publicly_available",
      ["actor_qualifier_including_any_interim_findings_alt_recommendations", "adjunct_website_of_the_national_science_foundation"], [],
      []) := rfl

#print axioms shardTransport16381
end c883fb994

-- Original draft: clause:sha256:c08d3aa5b04f0a0d2e0376feae3e8f683145e7261db7c6deaea4fdb56e073fac
-- 42 U.S.C. § 1862p-12 (kernel_status=pass)
namespace cf22563f8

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_director", action := "provide", object := "annual_report", conditions := ["adjunct_outcomes_of_national_science_foundation_investments", "locative_cloud_computing_research_recommendations", "purpose_non_less_thanm_5_consecutive_years", "purpose_research_focus_plus_program_improvements_alt_other_related_recommendations", "recipient_congress", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16380 :
    readRule rule = ("O", "report_the_director",
      "provide", "annual_report",
      ["adjunct_outcomes_of_national_science_foundation_investments", "locative_cloud_computing_research_recommendations", "purpose_non_less_thanm_5_consecutive_years", "purpose_research_focus_plus_program_improvements_alt_other_related_recommendations", "recipient_congress", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16380
end cf22563f8

-- Original draft: clause:sha256:de974634df9d098726b6c0db48a6af9f52aa7353dae2d93a2764385f08781a5d
-- 42 U.S.C. § 1862p-12 (kernel_status=pass)
namespace c0b307441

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

def rule : CanonicalRule := { modality := "P", actor := "research_focus_area_the_director", action := "support", object := "national_research_agenda", conditions := ["adjunct_889ed335f882", "locative_4fa8fbc7a4de", "locative_5ecf9ffe1b7b", "locative_cc0072643dc8", "manner_595e87b39315", "purpose_e0135effc587", "recipient_0ce9284ffce1", "recipient_208bed5ff331", "recipient_65b0f0df4fd0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport16377 :
    readRule rule = ("P", "research_focus_area_the_director",
      "support", "national_research_agenda",
      ["adjunct_889ed335f882", "locative_4fa8fbc7a4de", "locative_5ecf9ffe1b7b", "locative_cc0072643dc8", "manner_595e87b39315", "purpose_e0135effc587", "recipient_0ce9284ffce1", "recipient_208bed5ff331", "recipient_65b0f0df4fd0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport16377
end c0b307441

-- Registration of usc:us:42:1862p-12 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862p12
