-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0761c2be7f8e8315e3bc5bb7780899fc50f4f15fef79d8aa1b8a113e1acf7d26
-- 31 U.S.C. § 1125 (kernel_status=pass)
namespace ce2378692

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

def rule : CanonicalRule := { modality := "O", actor := "with_respect_toward_an_agency_recommendation_citation_alt_justification", action := "provide", object := "this_information", conditions := ["actor_qualifier_made_under_subparagraph_b_alt_c_of_paragraph_1_alt_a_recommendation", "adjunct_agency_submission_requirements", "cross_reference_section_7244_a", "discourse_also", "locative_conformity", "manner_director_of_the_office_of_management_plus_budget_4a613226", "recipient_director_of_the_government_publishing_office", "scope_4", "scope_plan_plus_report_submissions_conformity_toward_the_access_4d1ae970"], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("O", "with_respect_toward_an_agency_recommendation_citation_alt_justification",
      "provide", "this_information",
      ["actor_qualifier_made_under_subparagraph_b_alt_c_of_paragraph_1_alt_a_recommendation", "adjunct_agency_submission_requirements", "cross_reference_section_7244_a", "discourse_also", "locative_conformity", "manner_director_of_the_office_of_management_plus_budget_4a613226", "recipient_director_of_the_government_publishing_office", "scope_4", "scope_plan_plus_report_submissions_conformity_toward_the_access_4d1ae970"], [],
      []) := rfl

#print axioms shardTransport129
end ce2378692

-- Original draft: clause:sha256:50e4716c236d33cea944c126e270c562899e09cee70bd688d4248e840dfdf612
-- 31 U.S.C. § 1125 (kernel_status=pass)
namespace c8a79579f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["recurring plan or report"], verb := "means", body := "a plan or report submitted on a recurring basis", scope := ["(3)", "Recurring plan or report .—"], crossRefs := [] }

theorem shardTransport127 :
    readDefinition rule = (["recurring plan or report"], "means", "a plan or report submitted on a recurring basis", ["(3)", "Recurring plan or report .—"], []) := rfl

#print axioms shardTransport127
end c8a79579f

-- Original draft: clause:sha256:73ee81901869af7536240b3aea3446f4a2aa17e8b8293a9d29aeff3d7601a1c0
-- 31 U.S.C. § 1125 (kernel_status=pass)
namespace c79baa856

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "concurrently", object := "submit", conditions := ["actor_qualifier_d267dfe90aa6", "locative_07070f0368b8", "manner_f3433eaf7cd2", "recipient_476c51ede3ce", "recipient_b389cea0808c", "recipient_e1524f77d3a7", "scope_77cabbc309c4", "scope_7a52d8940be5", "unclassified_prefix_34ae911f2a0c"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("P", "director",
      "concurrently", "submit",
      ["actor_qualifier_d267dfe90aa6", "locative_07070f0368b8", "manner_f3433eaf7cd2", "recipient_476c51ede3ce", "recipient_b389cea0808c", "recipient_e1524f77d3a7", "scope_77cabbc309c4", "scope_7a52d8940be5", "unclassified_prefix_34ae911f2a0c"], [],
      []) := rfl

#print axioms shardTransport131
end c79baa856

-- Original draft: clause:sha256:bc34f2c441a39069d922e7444a09a00643cafe1c1a0c7f68b987e534340b46d9
-- 31 U.S.C. § 1125 (kernel_status=pass)
namespace c793ae584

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to exempt the head of an agency from a requirement to submit a recurring plan or report", scope := ["(c)", "Rule of Construction on Agency Requirements .—"], crossRefs := ["this section"] }

theorem shardTransport130 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to exempt the head of an agency from a requirement to submit a recurring plan or report", ["(c)", "Rule of Construction on Agency Requirements .—"], ["this section"]) := rfl

#print axioms shardTransport130
end c793ae584

-- Original draft: clause:sha256:c785fa92433e081c6b6f354c4651bf17982b10b21a3f1e190bb647ade3b7be27
-- 31 U.S.C. § 1125 (kernel_status=pass)
namespace ce496eb6d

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

def rule : EnumeratedObligationRule := { preamble := "With respect to a recurring plan or report required to be submitted by not less than 2 agencies, the Director of the Office of Management and Budget", verb := "shall", items := ["(A) determine whether the requirement to submit the recurring plan or report is outdated or duplicative", "(B) make recommendations to Congress accordingly"], scope := ["(3)", "Government-wide or multi-agency plan and report submissions .—"], crossRefs := [] }

theorem shardTransport128 :
    readEnumerated rule = ("With respect to a recurring plan or report required to be submitted by not less than 2 agencies, the Director of the Office of Management and Budget", "shall", ["(A) determine whether the requirement to submit the recurring plan or report is outdated or duplicative", "(B) make recommendations to Congress accordingly"], ["(3)", "Government-wide or multi-agency plan and report submissions .—"], []) := rfl

#print axioms shardTransport128
end ce496eb6d

-- Original draft: clause:sha256:ff5468dc9b23461078078035462422c919086d6a9007f2e6396ef6761252dd85
-- 31 U.S.C. § 1125 (kernel_status=pass)
namespace cfdcc6fb4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["plan or report"], verb := "means", body := "any plan or report submitted to Congress, any committee of Congress, or subcommittee thereof, by not less than 1 agency— (A) in accordance with Federal law; or (B) at the direction or request of a congressional report", scope := ["(2)", "Plan or report .—"], crossRefs := [] }

theorem shardTransport126 :
    readDefinition rule = (["plan or report"], "means", "any plan or report submitted to Congress, any committee of Congress, or subcommittee thereof, by not less than 1 agency— (A) in accordance with Federal law; or (B) at the direction or request of a congressional report", ["(2)", "Plan or report .—"], []) := rfl

#print axioms shardTransport126
end cfdcc6fb4

-- Registration of usc:us:31:1125 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1125
