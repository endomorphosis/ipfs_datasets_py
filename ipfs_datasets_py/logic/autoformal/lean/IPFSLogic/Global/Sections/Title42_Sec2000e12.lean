-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000e12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78959b8c76a389383280ebbc20327758f7e0b9b144bad322afce7e7a82205c58
-- 42 U.S.C. § 2000e-12 (kernel_status=pass)
namespace c542c3949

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "authority", conditions := ["adjunct_time", "recipient_carry_out_the_provisions_of_this_subchapter", "recipient_issue_amend_alt_rescind_suitable_procedural_regulations", "recipient_time", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17893 :
    readRule rule = ("O", "commission",
      "havem", "authority",
      ["adjunct_time", "recipient_carry_out_the_provisions_of_this_subchapter", "recipient_issue_amend_alt_rescind_suitable_procedural_regulations", "recipient_time", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17893
end c542c3949

-- Original draft: clause:sha256:8993262d7c90e689c6b6e886e201f255e4dee5a2adeb66b5969003a47afe939d
-- 42 U.S.C. § 2000e-12 (kernel_status=pass)
namespace cb4b7c64b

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_defense_cond_established", action := "be_a", object := "bar", conditions := ["adjunct_requirements_of_this_subchapter", "condition_established", "locative_conformity", "manner_judicial_authority", "manner_judicial_authority_non", "recipient_action_alt_proceeding", "recipient_be", "recipient_be_invalid_alt_of_none_legal_effect_alt_b"], exceptions := ["exception_thatm_a"], temporal := ["after_publishing_alt_filing_the_description_plus_annual_reports_such_publication_alt_filing_ism_determined", "after_such_act_alt_omission_such_interpretation_alt_opinion_ism_modified_alt_rescinded_alt_ism_determined"] }

theorem shardTransport17896 :
    readRule rule = ("O", "such_a_defense_cond_established",
      "be_a", "bar",
      ["adjunct_requirements_of_this_subchapter", "condition_established", "locative_conformity", "manner_judicial_authority", "manner_judicial_authority_non", "recipient_action_alt_proceeding", "recipient_be", "recipient_be_invalid_alt_of_none_legal_effect_alt_b"], ["exception_thatm_a"],
      ["after_publishing_alt_filing_the_description_plus_annual_reports_such_publication_alt_filing_ism_determined", "after_such_act_alt_omission_such_interpretation_alt_opinion_ism_modified_alt_rescinded_alt_ism_determined"]) := rfl

#print axioms shardTransport17896
end cb4b7c64b

-- Original draft: clause:sha256:8e4e31d70ea1eca0fc9d62d13d3b39cfc57a1753d91482c432a367a7db7a654b
-- 42 U.S.C. § 2000e-12 (kernel_status=pass)
namespace c648818b7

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_in", object := "conformity", conditions := ["actor_qualifier_issued_under_this_section", "adjunct_standards_plus_limitations_of_subchapter_ii_of_chapter_5_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport17894 :
    readRule rule = ("O", "regulations",
      "be_in", "conformity",
      ["actor_qualifier_issued_under_this_section", "adjunct_standards_plus_limitations_of_subchapter_ii_of_chapter_5_of_title_5"], [],
      []) := rfl

#print axioms shardTransport17894
end c648818b7

-- Original draft: clause:sha256:d685d4b340f2ed1974606757f89ce60e3fb1a241682483bed6eb552e3e882c17
-- 42 U.S.C. § 2000e-12 (kernel_status=pass)
namespace cede1ef58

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_subject", object := "subject", conditions := ["adjunct_03fda2ee9f22", "adjunct_4dc137f6244c", "adjunct_619e88650478", "adjunct_76d3d1ba19f7", "condition_22fafdb79507", "condition_372b0a0ea7dc", "condition_5b76549d471d", "condition_809a7e62a4f6", "locative_17a2d3b6b642", "locative_7cb8cb86b1bf", "locative_a96efcf59276", "manner_4166ae24ba6c", "manner_8f82d07f00ec", "purpose_3c8723131d32", "recipient_0790dd2a81b6", "recipient_78e54aea4532", "recipient_c6fcc868d6ba", "scope_8116c793e0a0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport17895 :
    readRule rule = ("F", "person",
      "be_subject", "subject",
      ["adjunct_03fda2ee9f22", "adjunct_4dc137f6244c", "adjunct_619e88650478", "adjunct_76d3d1ba19f7", "condition_22fafdb79507", "condition_372b0a0ea7dc", "condition_5b76549d471d", "condition_809a7e62a4f6", "locative_17a2d3b6b642", "locative_7cb8cb86b1bf", "locative_a96efcf59276", "manner_4166ae24ba6c", "manner_8f82d07f00ec", "purpose_3c8723131d32", "recipient_0790dd2a81b6", "recipient_78e54aea4532", "recipient_c6fcc868d6ba", "scope_8116c793e0a0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport17895
end cede1ef58

-- Registration of usc:us:42:2000e-12 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000e12
