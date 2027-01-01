-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec657s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ab91e63efa67fca78688379d2a345af7aa2b0161546110e4fddacb4e9bfde66
-- 15 U.S.C. § 657s (kernel_status=pass)
namespace c281a9145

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

def rule : CanonicalRule := { modality := "O", actor := "percentage_applicable_toward_any_such_requirement", action := "be_determined", object := "in_accordance_with_paragraph_1", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6752 :
    readRule rule = ("O", "percentage_applicable_toward_any_such_requirement",
      "be_determined", "in_accordance_with_paragraph_1",
      [], [],
      []) := rfl

#print axioms shardTransport6752
end c281a9145

-- Original draft: clause:sha256:ac23439aaefe044e9db4c6467946dccbc01143f2bea618f9519838a24aef4856
-- 15 U.S.C. § 657s (kernel_status=pass)
namespace cc4fa8cdb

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

def rule : ConstitutiveRule := { preamble := "Uniformity A requirement established under paragraph (1)", verb := "shall apply", complement := "to all covered small business concerns", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6750 :
    readConstitutive rule = ("Uniformity A requirement established under paragraph (1)", "shall apply", "to all covered small business concerns", ["(2)"], []) := rfl

#print axioms shardTransport6750
end cc4fa8cdb

-- Original draft: clause:sha256:c7e49e02c1a4219eed4cb61c0c551319a29a076b0d16d3fd9165bc0bef166cfb
-- 15 U.S.C. § 657s (kernel_status=pass)
namespace c588ae34e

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

def rule : CanonicalRule := { modality := "O", actor := "construction_projects_the_administrator", action := "establish", object := "through_public_rulemaking_requirements_similar", conditions := ["condition_requirements_of_such_paragraph", "locative_paragraph_1", "purpose_any_other_industry_category_non_otherwisem", "purpose_general_plus_specialty_construction_plus", "recipient_be_applicable", "recipient_contracts", "recipient_those_specified", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6751 :
    readRule rule = ("O", "construction_projects_the_administrator",
      "establish", "through_public_rulemaking_requirements_similar",
      ["condition_requirements_of_such_paragraph", "locative_paragraph_1", "purpose_any_other_industry_category_non_otherwisem", "purpose_general_plus_specialty_construction_plus", "recipient_be_applicable", "recipient_contracts", "recipient_those_specified", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6751
end c588ae34e

-- Original draft: clause:sha256:f8ead68c1a829a29ab2ce81070aed898429b8b1e1e683232cac8ab5eed104f34
-- 15 U.S.C. § 657s (kernel_status=pass)
namespace cd8c59255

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

def rule : CanonicalRule := { modality := "P", actor := "modifications", action := "change", object := "by_rule", conditions := ["actor_qualifier_of_percentages_the_administrator", "adjunct_4_of_subsection_a", "condition_administrator_determines_thatm_such_change_ism_necessary", "locative_paragraphs_1", "locative_thatm_industry_category", "purpose_businesses", "purpose_public_comment_a_percentage_specified", "recipient_reflect_conventional_industry_practices_among_business_concerns_thatm_fca3cd4c", "scope_c"], exceptions := [], temporal := ["after_providing_notice_plus_an_opportunity"] }

theorem shardTransport6749 :
    readRule rule = ("P", "modifications",
      "change", "by_rule",
      ["actor_qualifier_of_percentages_the_administrator", "adjunct_4_of_subsection_a", "condition_administrator_determines_thatm_such_change_ism_necessary", "locative_paragraphs_1", "locative_thatm_industry_category", "purpose_businesses", "purpose_public_comment_a_percentage_specified", "recipient_reflect_conventional_industry_practices_among_business_concerns_thatm_fca3cd4c", "scope_c"], [],
      ["after_providing_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport6749
end cd8c59255

-- Registration of usc:us:15:657s is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec657s
