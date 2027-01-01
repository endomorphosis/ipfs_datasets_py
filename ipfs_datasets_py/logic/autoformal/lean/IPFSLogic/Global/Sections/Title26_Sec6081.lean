-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87a06dec9279d730989678fe2c385cc464bb23d812762b94d4d1641d68bcdc1d
-- 26 U.S.C. § 6081 (kernel_status=pass)
namespace c26d83009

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

def rule : CanonicalRule := { modality := "P", actor := "general_rule_the_secretary", action := "grant", object := "reasonable_extension_of_time", conditions := ["manner_regulations", "manner_this_title_alt", "purpose_filing_any_return_declaration_statement_alt_other_document_required", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7952 :
    readRule rule = ("P", "general_rule_the_secretary",
      "grant", "reasonable_extension_of_time",
      ["manner_regulations", "manner_this_title_alt", "purpose_filing_any_return_declaration_statement_alt_other_document_required", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7952
end c26d83009

-- Original draft: clause:sha256:9bb0ecc881c18b2f7d3a3bb2cd124abba4985a2725376e3c8ab2eaccb2be5866
-- 26 U.S.C. § 6081 (kernel_status=pass)
namespace c493f11df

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

def rule : CanonicalRule := { modality := "O", actor := "first_sentence", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_this_subsection", "adjunct_june_30_plus_begins", "condition_in_the_case_of_any_return_for_a_18b8f42c", "manner_substituting_7_months", "purpose_6_months"], exceptions := [], temporal := ["before_january_1_2026"] }

theorem shardTransport7955 :
    readRule rule = ("O", "first_sentence",
      "be_applied", "applied",
      ["actor_qualifier_of_this_subsection", "adjunct_june_30_plus_begins", "condition_in_the_case_of_any_return_for_a_18b8f42c", "manner_substituting_7_months", "purpose_6_months"], [],
      ["before_january_1_2026"]) := rfl

#print axioms shardTransport7955
end c493f11df

-- Original draft: clause:sha256:9fdcb19ca1ecbb0406bbc8d5e0fad4583fe0eb04f16fe66575d52c12aff8f6ca
-- 26 U.S.C. § 6081 (kernel_status=pass)
namespace cbbb8492e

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

def rule : CanonicalRule := { modality := "F", actor := "such_extension", action := "be_for", object := "more_thanm_6_months", conditions := [], exceptions := ["exception_exceptm_in_the_case_of_taxpayers_whomarker_arem_abroad"], temporal := [] }

theorem shardTransport7953 :
    readRule rule = ("F", "such_extension",
      "be_for", "more_thanm_6_months",
      [], ["exception_exceptm_in_the_case_of_taxpayers_whomarker_arem_abroad"],
      []) := rfl

#print axioms shardTransport7953
end cbbb8492e

-- Original draft: clause:sha256:e146a444c9ca03d735505c730abdd5a732c328e2279b17290ee9271f93872f0e
-- 26 U.S.C. § 6081 (kernel_status=pass)
namespace c876047cf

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

def rule : CanonicalRule := { modality := "O", actor := "first_sentence", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_this_subsection", "adjunct_december_31_plus_begins", "condition_in_the_case_of_any_return_for_a_18b8f42c", "manner_substituting_5_months", "purpose_6_months"], exceptions := [], temporal := ["before_january_1_2026"] }

theorem shardTransport7954 :
    readRule rule = ("O", "first_sentence",
      "be_applied", "applied",
      ["actor_qualifier_of_this_subsection", "adjunct_december_31_plus_begins", "condition_in_the_case_of_any_return_for_a_18b8f42c", "manner_substituting_5_months", "purpose_6_months"], [],
      ["before_january_1_2026"]) := rfl

#print axioms shardTransport7954
end c876047cf

-- Registration of usc:us:26:6081 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6081
