-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec903a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ff3fca03daae8af9d74ac18ff6e0c3f67fb86ed5cca95c4afecdde74ae14925
-- 10 U.S.C. § 903a (kernel_status=pass)
namespace c33e33f40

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

def rule : CanonicalRule := { modality := "O", actor := "accused", action := "be_given", object := "broad_latitude", conditions := ["locative_extenuation_plus_mitigation", "recipient_present_matters", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12865 :
    readRule rule = ("O", "accused",
      "be_given", "broad_latitude",
      ["locative_extenuation_plus_mitigation", "recipient_present_matters", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12865
end c33e33f40

-- Original draft: clause:sha256:779edfc2cce4ca7642518134aaeb4122ed0a345fb579aac1f27c74282687409f
-- 10 U.S.C. § 903a (kernel_status=pass)
namespace ceeb964d1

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

def rule : CanonicalRule := { modality := "P", actor := "sentence_of_death", action := "be_adjudged", object := "adjudged", conditions := ["condition_members_unanimously_find", "condition_members_unanimously_find_beyond_a_reasonable_doubt_one_5197e352", "cross_reference_this_section", "manner_court_martial", "manner_statute", "purpose_life_wasm_authorized", "purpose_offense", "purpose_whichm_either_a_sentence_of_death_alt_imprisonment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12866 :
    readRule rule = ("P", "sentence_of_death",
      "be_adjudged", "adjudged",
      ["condition_members_unanimously_find", "condition_members_unanimously_find_beyond_a_reasonable_doubt_one_5197e352", "cross_reference_this_section", "manner_court_martial", "manner_statute", "purpose_life_wasm_authorized", "purpose_offense", "purpose_whichm_either_a_sentence_of_death_alt_imprisonment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12866
end ceeb964d1

-- Original draft: clause:sha256:9420e6fe0a20caeb053ffd19118d4e58f4beee167bf698cda74c46305cb1a1bc
-- 10 U.S.C. § 903a (kernel_status=pass)
namespace c20fe2908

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_sentenced", object := "sentenced", conditions := ["cross_reference_this_section", "locative_subsection_c", "locative_subsection_c_plus_b_the_members_unanimously_determine_2651a100", "manner_any_aggravating_circumstances_including_the_aggravating_factors_set_out", "manner_court_martial", "purpose_offense", "recipient_suffer_death", "scope_1", "scope_b"], exceptions := ["exception_a_the_members_of_the_court_martial_unanimously_31618692", "exception_a_the_members_of_the_court_martial_unanimously_aa075ffc"], temporal := [] }

theorem shardTransport12863 :
    readRule rule = ("F", "person",
      "be_sentenced", "sentenced",
      ["cross_reference_this_section", "locative_subsection_c", "locative_subsection_c_plus_b_the_members_unanimously_determine_2651a100", "manner_any_aggravating_circumstances_including_the_aggravating_factors_set_out", "manner_court_martial", "purpose_offense", "recipient_suffer_death", "scope_1", "scope_b"], ["exception_a_the_members_of_the_court_martial_unanimously_31618692", "exception_a_the_members_of_the_court_martial_unanimously_aa075ffc"],
      []) := rfl

#print axioms shardTransport12863
end c20fe2908

-- Original draft: clause:sha256:aeedc0c3435db5fcbe0a98fc069e6ec7f8ea300484761f9af6d5f0750c8f7eb8
-- 10 U.S.C. § 903a (kernel_status=pass)
namespace c6f9e460d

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

def rule : CanonicalRule := { modality := "P", actor := "findings", action := "be_based", object := "on_a_evidence_introduced", conditions := ["adjunct_issue_of_guilt_alt_innocence_b_evidence_introduced", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := ["during_the_sentencing_proceeding_alt_c_all_such_evidence"] }

theorem shardTransport12864 :
    readRule rule = ("P", "findings",
      "be_based", "on_a_evidence_introduced",
      ["adjunct_issue_of_guilt_alt_innocence_b_evidence_introduced", "cross_reference_this_subsection", "scope_2"], [],
      ["during_the_sentencing_proceeding_alt_c_all_such_evidence"]) := rfl

#print axioms shardTransport12864
end c6f9e460d

-- Original draft: clause:sha256:dc4027743dced290ae0dc89f8c162836f7f9367bba46cf5c502fbd66a7db5006
-- 10 U.S.C. § 903a (kernel_status=pass)
namespace ca8f4ed22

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_factor_thatm", action := "be_prescribed", object := "prescribed", conditions := ["manner_president", "manner_regulations_under_article_36", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12867 :
    readRule rule = ("P", "any_other_factor_thatm",
      "be_prescribed", "prescribed",
      ["manner_president", "manner_regulations_under_article_36", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12867
end ca8f4ed22

-- Registration of usc:us:10:903a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec903a
