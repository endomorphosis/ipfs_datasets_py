-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19037
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ad79ac3421b39ce403d0b7a04dc917f3ac5334faaad0768c4f8187eb6fd1f6b
-- 42 U.S.C. § 19037 (kernel_status=pass)
namespace cd378769d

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

def rule : CanonicalRule := { modality := "O", actor := "stakeholder_engagement", action := "take", object := "necessary_steps", conditions := ["adjunct_needs_of_the_research_community_including", "cross_reference_this_section", "locative_establishing_the_rsi_isao", "locative_federal_register_plus_provide_an_opportunity", "manner_1_convening_a_series_of_workshops_alt_other_032591e7", "purpose_membership", "purpose_period_of_non_less_thanm_60_days", "purpose_submission_of_public_comments", "recipient_ensure_the_services_provided_arem_aligned", "recipient_provide_plus_the_requirements", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport17207 :
    readRule rule = ("O", "stakeholder_engagement",
      "take", "necessary_steps",
      ["adjunct_needs_of_the_research_community_including", "cross_reference_this_section", "locative_establishing_the_rsi_isao", "locative_federal_register_plus_provide_an_opportunity", "manner_1_convening_a_series_of_workshops_alt_other_032591e7", "purpose_membership", "purpose_period_of_non_less_thanm_60_days", "purpose_submission_of_public_comments", "recipient_ensure_the_services_provided_arem_aligned", "recipient_provide_plus_the_requirements", "scope_f"], [],
      []) := rfl

#print axioms shardTransport17207
end cd378769d

-- Original draft: clause:sha256:2f0539102134d902c4bd5573dd839057fdb77d45116cbd0bff5ca8b6d285bff7
-- 42 U.S.C. § 19037 (kernel_status=pass)
namespace c919460ae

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

def rule : CanonicalRule := { modality := "O", actor := "rsi_isao", action := "develop", object := "plan", conditions := ["adjunct_federal_funding_asm_practicable", "recipient_sustain_the_rsi_isao"], exceptions := [], temporal := [] }

theorem shardTransport17205 :
    readRule rule = ("O", "rsi_isao",
      "develop", "plan",
      ["adjunct_federal_funding_asm_practicable", "recipient_sustain_the_rsi_isao"], [],
      []) := rfl

#print axioms shardTransport17205
end c919460ae

-- Original draft: clause:sha256:35eac3cd7800b8fd291ec1a4ecf40e7ce09dccf8e788297d6b1facc92a5abab6
-- 42 U.S.C. § 19037 (kernel_status=pass)
namespace ca4389b8c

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

def rule : CanonicalRule := { modality := "O", actor := "fees_asm_soon_asm_practicable_members", action := "be_charged", object := "annual_rate", conditions := ["actor_qualifier_of_the_rsi_isao", "recipient_cover_its_costs", "recipient_enable_the_rsi_isao", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17203 :
    readRule rule = ("O", "fees_asm_soon_asm_practicable_members",
      "be_charged", "annual_rate",
      ["actor_qualifier_of_the_rsi_isao", "recipient_cover_its_costs", "recipient_enable_the_rsi_isao", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17203
end ca4389b8c

-- Original draft: clause:sha256:491e4a95e0b523c1615d7f7d52a6f6e92bd707638ba2be04823086405d512c53
-- 42 U.S.C. § 19037 (kernel_status=pass)
namespace cca9cea20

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

def rule : EnumeratedObligationRule := { preamble := "Duties The RSI-ISAO", verb := "shall", items := ["(1) serve as a clearinghouse for information to help enable the members and other entities in the research community to understand the context of their research and identify improper or illegal efforts by foreign entities to obtain research results, know how, materials, and intellectual property", "(2) develop a set of standard risk assessment frameworks and best practices, relevant to the research community, to assess research security risks in different contexts", "(3) share information concerning security threats and lessons learned from protection and response efforts through forums and other forms of communication", "(4) provide timely reports on research security risks to provide situational awareness tailored to the research and STEM education community", "(5) provide training and support, including through webinars, for relevant faculty and staff employed by institutions of higher education on topics relevant to research security risks and response", "(6) enable standardized information gathering and data compilation, storage, and analysis for compiled incident reports", "(7) support analysis of patterns of risk and identification of bad actors and enhance the ability of members to prevent and respond to research security risks", "(8) take other appropriate steps to enhance research security"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport17201 :
    readEnumerated rule = ("Duties The RSI-ISAO", "shall", ["(1) serve as a clearinghouse for information to help enable the members and other entities in the research community to understand the context of their research and identify improper or illegal efforts by foreign entities to obtain research results, know how, materials, and intellectual property", "(2) develop a set of standard risk assessment frameworks and best practices, relevant to the research community, to assess research security risks in different contexts", "(3) share information concerning security threats and lessons learned from protection and response efforts through forums and other forms of communication", "(4) provide timely reports on research security risks to provide situational awareness tailored to the research and STEM education community", "(5) provide training and support, including through webinars, for relevant faculty and staff employed by institutions of higher education on topics relevant to research security risks and response", "(6) enable standardized information gathering and data compilation, storage, and analysis for compiled incident reports", "(7) support analysis of patterns of risk and identification of bad actors and enhance the ability of members to prevent and respond to research security risks", "(8) take other appropriate steps to enhance research security"], ["(b)"], []) := rfl

#print axioms shardTransport17201
end cca9cea20

-- Original draft: clause:sha256:4e149a31450a819fbeabd246921d71c366a2576d07bb039df878fd31190e0684
-- 42 U.S.C. § 19037 (kernel_status=pass)
namespace c3ec6abeb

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

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "be_set", object := "on_a_sliding_scale_based", conditions := ["adjunct_research_plus_development_expenditures", "recipient_diverse_community_of_stakeholders_plus_ensure_broad_participation", "recipient_ensure_thatm_membership_ism_accessible"], exceptions := [], temporal := [] }

theorem shardTransport17204 :
    readRule rule = ("O", "rates",
      "be_set", "on_a_sliding_scale_based",
      ["adjunct_research_plus_development_expenditures", "recipient_diverse_community_of_stakeholders_plus_ensure_broad_participation", "recipient_ensure_thatm_membership_ism_accessible"], [],
      []) := rfl

#print axioms shardTransport17204
end c3ec6abeb

-- Original draft: clause:sha256:d2c0060674a711b89861fb05e3d304847d0f42d948ae93fa2a7015b527bdf5b5
-- 42 U.S.C. § 19037 (kernel_status=pass)
namespace cc990a7aa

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1", action := "serve", object := "plus_include_members_representing_institutions", conditions := ["locative_general_the_rsi_isao", "object_qualifier_of_higher_education_nonprofit_research_institutions_plus_small_plus_medium_sized_businesses", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17202 :
    readRule rule = ("O", "membership_1",
      "serve", "plus_include_members_representing_institutions",
      ["locative_general_the_rsi_isao", "object_qualifier_of_higher_education_nonprofit_research_institutions_plus_small_plus_medium_sized_businesses", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17202
end cc990a7aa

-- Original draft: clause:sha256:f354ae184ceab92fd3fbfe47cf58b5e351a3cc31315b293b1ad438af16e4401d
-- 42 U.S.C. § 19037 (kernel_status=pass)
namespace ca219092e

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "establish", object := "board_of_directors", conditions := ["actor_qualifier_of_directors_the_rsi_isao", "purpose_policies_legal_issues_plus_plans_plus_strategies_of_the_entity_s_operations", "recipient_provide_guidance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport17206 :
    readRule rule = ("P", "board",
      "establish", "board_of_directors",
      ["actor_qualifier_of_directors_the_rsi_isao", "purpose_policies_legal_issues_plus_plans_plus_strategies_of_the_entity_s_operations", "recipient_provide_guidance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport17206
end ca219092e

-- Registration of usc:us:42:19037 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19037
