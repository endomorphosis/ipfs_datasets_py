-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:219823a6ddeb97b1dd2078d9c555d0db4f309e924198bd2e4dc530633f6fd50d
-- 5 U.S.C. § 611 (kernel_status=pass)
namespace ce7681cb4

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "agency", conditions := ["adjunct_this_chapter_plus_chapter_7_including_but_non_limited", "locative_public_interest", "recipient_a_remanding_the_rule", "recipient_agency_plus_b_deferring_the_enforcement_of_the_rule_against_small_entities", "recipient_take_corrective_action_consistent", "scope_4", "unclassified_prefix_in_granting_any_relief_in_an_action_under_this_section"], exceptions := ["exception_court_finds_thatm_continued_enforcement_of_the_rule_903be251", "exception_court_finds_thatm_continued_enforcement_of_the_rule_ism"], temporal := [] }

theorem shardTransport2440 :
    readRule rule = ("O", "court",
      "order", "agency",
      ["adjunct_this_chapter_plus_chapter_7_including_but_non_limited", "locative_public_interest", "recipient_a_remanding_the_rule", "recipient_agency_plus_b_deferring_the_enforcement_of_the_rule_against_small_entities", "recipient_take_corrective_action_consistent", "scope_4", "unclassified_prefix_in_granting_any_relief_in_an_action_under_this_section"], ["exception_court_finds_thatm_continued_enforcement_of_the_rule_903be251", "exception_court_finds_thatm_continued_enforcement_of_the_rule_ism"],
      []) := rfl

#print axioms shardTransport2440
end ce7681cb4

-- Original draft: clause:sha256:41e9c9e191c0fdb9960fd2ce158ec2c449dbdca5f80497b571473a073e10199c
-- 5 U.S.C. § 611 (kernel_status=pass)
namespace c0384f9b0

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_alt_noncompliance_by_an_agency_with_the_provisions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_this_chapter", "manner_this_section", "recipient_judicial_review_only", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2443 :
    readRule rule = ("O", "compliance_alt_noncompliance_by_an_agency_with_the_provisions",
      "be_subject", "subject",
      ["actor_qualifier_of_this_chapter", "manner_this_section", "recipient_judicial_review_only", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2443
end c0384f9b0

-- Original draft: clause:sha256:6272a0f7d986f307e920287fa7f78e7473c836680572aa0d01a4016e63768897
-- 5 U.S.C. § 611 (kernel_status=pass)
namespace ceb4a3f85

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to limit the authority of any court to stay the effective date of any rule or provision thereof under any other provision of law or to grant any other relief in addition to the requirements of this section", scope := ["(5)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2441 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to limit the authority of any court to stay the effective date of any rule or provision thereof under any other provision of law or to grant any other relief in addition to the requirements of this section", ["(5)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2441
end ceb4a3f85

-- Original draft: clause:sha256:7a70b9cff2c576a2d41777a6c57c869ae32bc0556985a3c44cbc59574edb0649
-- 5 U.S.C. § 611 (kernel_status=pass)
namespace ccbf0af50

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

def rule : CanonicalRule := { modality := "O", actor := "agency_compliance_with_sections_607_plus_609_a", action := "be_judicially", object := "reviewable", conditions := ["adjunct_judicial_review_of_section_604", "locative_connection"], exceptions := [], temporal := [] }

theorem shardTransport2439 :
    readRule rule = ("O", "agency_compliance_with_sections_607_plus_609_a",
      "be_judicially", "reviewable",
      ["adjunct_judicial_review_of_section_604", "locative_connection"], [],
      []) := rfl

#print axioms shardTransport2439
end ccbf0af50

-- Original draft: clause:sha256:9f6f0cb8d44eccd67e6e161f395550c8ba3dfeea73c25514c325abb2d5599e52
-- 5 U.S.C. § 611 (kernel_status=pass)
namespace ccbb5017b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_9ff846aaaf7a", "actor_quantifier_a9531f640279", "adjunct_797e73964a6d", "manner_e5ca6e4a199b", "recipient_97286b844a93", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2438 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["actor_qualifier_9ff846aaaf7a", "actor_quantifier_a9531f640279", "adjunct_797e73964a6d", "manner_e5ca6e4a199b", "recipient_97286b844a93", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2438
end ccbb5017b

-- Original draft: clause:sha256:bbfd8b43561d31db9740e0709451c727cdbabe0f687d6aa658db713cc0f9842f
-- 5 U.S.C. § 611 (kernel_status=pass)
namespace cf34e32f7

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

def rule : CanonicalRule := { modality := "O", actor := "in_an_action", action := "constitute", object := "part_of_the_entire_record_of_agency_action", conditions := ["adjunct_such_review", "locative_connection", "purpose_judicial_review_of_a_rule_the_regulatory_flexibility_analysis", "purpose_such_rule_including_an_analysis_prepared_alt_corrected_pursuant", "recipient_paragraph_a_4", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2442 :
    readRule rule = ("O", "in_an_action",
      "constitute", "part_of_the_entire_record_of_agency_action",
      ["adjunct_such_review", "locative_connection", "purpose_judicial_review_of_a_rule_the_regulatory_flexibility_analysis", "purpose_such_rule_including_an_analysis_prepared_alt_corrected_pursuant", "recipient_paragraph_a_4", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2442
end cf34e32f7

-- Original draft: clause:sha256:ee1c27a090b90188d15c7a5b283fa88842cab2b865e0c178373a84cb2ed57d8d
-- 5 U.S.C. § 611 (kernel_status=pass)
namespace ceed30db6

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

def rule : CanonicalRule := { modality := "O", actor := "agency_compliance_with_sections_607_plus_609_a", action := "be_judicially", object := "reviewable", conditions := ["adjunct_judicial_review_of_section_604", "locative_connection"], exceptions := [], temporal := [] }

theorem shardTransport2437 :
    readRule rule = ("O", "agency_compliance_with_sections_607_plus_609_a",
      "be_judicially", "reviewable",
      ["adjunct_judicial_review_of_section_604", "locative_connection"], [],
      []) := rfl

#print axioms shardTransport2437
end ceed30db6

-- Registration of usc:us:5:611 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec611
