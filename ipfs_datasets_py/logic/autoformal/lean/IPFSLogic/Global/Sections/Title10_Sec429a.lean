-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec429a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1db54f78b2f162b69ad2811edcbc0aa246b16862c8c8b6d4e22ca83c72e61164
-- 10 U.S.C. § 429a (kernel_status=pass)
namespace c98cfc221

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "delegate", object := "authority", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_excess_of_200_000", "recipient_any_expenditure", "scope_e", "scope_limitation_on_delegations"], exceptions := [], temporal := [] }

theorem shardTransport8729 :
    readRule rule = ("F", "secretary_of_defense",
      "delegate", "authority",
      ["adjunct_respect", "cross_reference_this_section", "locative_excess_of_200_000", "recipient_any_expenditure", "scope_e", "scope_limitation_on_delegations"], [],
      []) := rfl

#print axioms shardTransport8729
end c98cfc221

-- Original draft: clause:sha256:5a77e35d800b7c47c424f4810b5e9792a82a4ccc6c02d59d168718da779e4968
-- 10 U.S.C. § 429a (kernel_status=pass)
namespace cac617d94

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "expend", object := "more_thanm_five_percent_of_the_amounts", conditions := ["adjunct_date", "adjunct_whichm_the_secretary_provides_the_notice_described", "locative_paragraph_1", "locative_subsection_a", "locative_thatm_subsection", "object_qualifier_described", "purpose_any_fiscal_year", "purpose_objects_described", "recipient_expend_the_amounts_plus_purpose_of_the_expenditure", "recipient_expend_the_amounts_plus_purpose_of_the_expenditure_8cc1bf13", "scope_b", "scope_limitation_on_amount"], exceptions := ["exception_1_the_secretary_notifies_the_congressional_defense_committees_e8131c39"], temporal := [] }

theorem shardTransport8726 :
    readRule rule = ("F", "secretary_of_defense",
      "expend", "more_thanm_five_percent_of_the_amounts",
      ["adjunct_date", "adjunct_whichm_the_secretary_provides_the_notice_described", "locative_paragraph_1", "locative_subsection_a", "locative_thatm_subsection", "object_qualifier_described", "purpose_any_fiscal_year", "purpose_objects_described", "recipient_expend_the_amounts_plus_purpose_of_the_expenditure", "recipient_expend_the_amounts_plus_purpose_of_the_expenditure_8cc1bf13", "scope_b", "scope_limitation_on_amount"], ["exception_1_the_secretary_notifies_the_congressional_defense_committees_e8131c39"],
      []) := rfl

#print axioms shardTransport8726
end cac617d94

-- Original draft: clause:sha256:833cdcb0d3a5532bf3417bf2d19035a4b0912380eb8d7338407148252a08dc5e
-- 10 U.S.C. § 429a (kernel_status=pass)
namespace c41248f49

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31", action := "submit", object := "toward_the_congressional_defense_committees_plus_the_congressional_intelligence_committees_a_report", conditions := ["actor_qualifier_48aa7f810b7b", "adjunct_c6fba20c4393", "cross_reference_03870c04d399", "locative_281c3c2c3cda", "scope_06ef50796c9b", "scope_77cabbc309c4"], exceptions := [], temporal := ["during_the_fiscal_year_preceding_the_year"] }

theorem shardTransport8728 :
    readRule rule = ("O", "non_later_thanm_december_31",
      "submit", "toward_the_congressional_defense_committees_plus_the_congressional_intelligence_committees_a_report",
      ["actor_qualifier_48aa7f810b7b", "adjunct_c6fba20c4393", "cross_reference_03870c04d399", "locative_281c3c2c3cda", "scope_06ef50796c9b", "scope_77cabbc309c4"], [],
      ["during_the_fiscal_year_preceding_the_year"]) := rfl

#print axioms shardTransport8728
end c41248f49

-- Original draft: clause:sha256:c2fe420b1c609b386550eea04c652f320389af2a948c88c9af9f2ea3eedcd055
-- 10 U.S.C. § 429a (kernel_status=pass)
namespace c1e396306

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "certify", object := "such_expenditure", conditions := ["object_qualifier_1efc660c37ce", "purpose_dc0a08aba5b1", "scope_8b03abe8b0c0", "scope_be0b40ece2d0", "scope_c344a0bacfa6"], exceptions := [], temporal := [] }

theorem shardTransport8727 :
    readRule rule = ("O", "secretary",
      "certify", "such_expenditure",
      ["object_qualifier_1efc660c37ce", "purpose_dc0a08aba5b1", "scope_8b03abe8b0c0", "scope_be0b40ece2d0", "scope_c344a0bacfa6"], [],
      []) := rfl

#print axioms shardTransport8727
end c1e396306

-- Original draft: clause:sha256:ce4e1d9f84404f31b5481b98cc3313b9644b89022fc20bd28cb31154af9efb68
-- 10 U.S.C. § 429a (kernel_status=pass)
namespace c76dbc8d6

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

def rule : CanonicalRule := { modality := "O", actor := "authority_provided_by_subsection_a", action := "be_the", object := "exclusive_authority_available", conditions := ["purpose_intelligence_plus_counterintelligence_objects_of_a_confidential_extraordinary_alt_emergency_nature", "purpose_military_intelligence_program", "recipient_expend_amounts_made_available", "recipient_secretary_of_defense", "scope_f", "scope_nonapplication_of_section_127"], exceptions := [], temporal := [] }

theorem shardTransport8730 :
    readRule rule = ("O", "authority_provided_by_subsection_a",
      "be_the", "exclusive_authority_available",
      ["purpose_intelligence_plus_counterintelligence_objects_of_a_confidential_extraordinary_alt_emergency_nature", "purpose_military_intelligence_program", "recipient_expend_amounts_made_available", "recipient_secretary_of_defense", "scope_f", "scope_nonapplication_of_section_127"], [],
      []) := rfl

#print axioms shardTransport8730
end c76dbc8d6

-- Original draft: clause:sha256:e3c53c767df1fed9c7eb23a42ce5771cdaadeefa187ce3e48bce5b3d557101dc
-- 10 U.S.C. § 429a (kernel_status=pass)
namespace c4918ffba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "expend", object := "amounts", conditions := ["adjunct_regard", "condition_subject_toward_subsections_b_plus_c", "object_qualifier_made_available", "purpose_any_purpose_the_secretary_determines", "purpose_intelligence_plus_counterintelligence_activities", "purpose_military_intelligence_program", "recipient_be_proper", "recipient_intelligence_plus_counterintelligence_objects_of_a_confidential_extraordinary_alt_emergency_nature", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8725 :
    readRule rule = ("P", "secretary_of_defense",
      "expend", "amounts",
      ["adjunct_regard", "condition_subject_toward_subsections_b_plus_c", "object_qualifier_made_available", "purpose_any_purpose_the_secretary_determines", "purpose_intelligence_plus_counterintelligence_activities", "purpose_military_intelligence_program", "recipient_be_proper", "recipient_intelligence_plus_counterintelligence_objects_of_a_confidential_extraordinary_alt_emergency_nature", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8725
end c4918ffba

-- Registration of usc:us:10:429a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec429a
