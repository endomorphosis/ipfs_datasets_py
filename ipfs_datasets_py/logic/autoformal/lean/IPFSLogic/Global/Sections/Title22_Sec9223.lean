-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:570e9ffc8fabbadb23a70adf5ccf6c7aedba3d583ff85d9be198614f2729176b
-- 22 U.S.C. § 9223 (kernel_status=pass)
namespace c0ec92408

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_despite_any_other_provision", action := "waive", object := "prohibitions", conditions := ["actor_qualifier_of_law_the_secretary_of_state", "adjunct_respect", "condition_secretary_1_determines_thatm_such_waiver_ism", "condition_secretary_1_determines_thatm_such_waiver_ism_in_89e7223a", "cross_reference_this_section", "locative_national_interest_of_the_united_states", "locative_national_interest_of_the_united_states_plus_2_submits_a_written_report", "locative_subsection_b_1_plus_b_why_such_waiver_ism", "recipient_appropriate_congressional_committees_thatm_describes_a_the_steps_369d712b", "recipient_country", "recipient_curtail_the_trade_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7156 :
    readRule rule = ("P", "waiver_despite_any_other_provision",
      "waive", "prohibitions",
      ["actor_qualifier_of_law_the_secretary_of_state", "adjunct_respect", "condition_secretary_1_determines_thatm_such_waiver_ism", "condition_secretary_1_determines_thatm_such_waiver_ism_in_89e7223a", "cross_reference_this_section", "locative_national_interest_of_the_united_states", "locative_national_interest_of_the_united_states_plus_2_submits_a_written_report", "locative_subsection_b_1_plus_b_why_such_waiver_ism", "recipient_appropriate_congressional_committees_thatm_describes_a_the_steps_369d712b", "recipient_country", "recipient_curtail_the_trade_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7156
end c0ec92408

-- Original draft: clause:sha256:6474f8d1003da7a7634136544784b503208870397d8accbe0e4429502a273d48
-- 22 U.S.C. § 9223 (kernel_status=pass)
namespace c187b07ff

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

def rule : ConstitutiveRule := { preamble := "Exception The prohibitions under this section", verb := "shall not apply", complement := "to the provision of assistance for human rights, democracy, rule of law, maternal and child health, disease prevention and response, or humanitarian purposes", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport7157 :
    readConstitutive rule = ("Exception The prohibitions under this section", "shall not apply", "to the provision of assistance for human rights, democracy, rule of law, maternal and child health, disease prevention and response, or humanitarian purposes", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport7157
end c187b07ff

-- Original draft: clause:sha256:6d6ccf0bc336b8898c3d790e49a77e37341b84b314c42485570141c6da020b97
-- 22 U.S.C. § 9223 (kernel_status=pass)
namespace cbbfeee12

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

def rule : CanonicalRule := { modality := "O", actor := "transactions", action := "withhold", object := "assistance_under_the_foreign_assistance_act", conditions := ["adjunct_government_of_north_korea_a_defense_article_alt_a8ca6e45", "condition_president_determines_thatm_a_significant_type_alt_amount_0a3f5573", "locative_defense_articles_alt_defense_services_1", "locative_general_the_president", "locative_in", "object_qualifier_of_1961_et_seq", "recipient_alt_receives", "recipient_government_of_any_country_thatm_provides", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7154 :
    readRule rule = ("O", "transactions",
      "withhold", "assistance_under_the_foreign_assistance_act",
      ["adjunct_government_of_north_korea_a_defense_article_alt_a8ca6e45", "condition_president_determines_thatm_a_significant_type_alt_amount_0a3f5573", "locative_defense_articles_alt_defense_services_1", "locative_general_the_president", "locative_in", "object_qualifier_of_1961_et_seq", "recipient_alt_receives", "recipient_government_of_any_country_thatm_provides", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7154
end cbbfeee12

-- Original draft: clause:sha256:6fbb1267d071d3e87f10e595a7e070cf0da83cfcc36de6e81d3a2be73f3675e0
-- 22 U.S.C. § 9223 (kernel_status=pass)
namespace c618176a7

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_the_prohibition", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_under_paragraph_1_with_respect_toward_a_government", "adjunct_whichm_the_prohibition_under_paragraph_1_ism_applied", "object_qualifier_thatm_ism_5_years", "recipient_thatm_government", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport7155 :
    readRule rule = ("O", "applicability_the_prohibition",
      "terminate", "on_the_date",
      ["actor_qualifier_under_paragraph_1_with_respect_toward_a_government", "adjunct_whichm_the_prohibition_under_paragraph_1_ism_applied", "object_qualifier_thatm_ism_5_years", "recipient_thatm_government", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport7155
end c618176a7

-- Original draft: clause:sha256:7f69bcc5d8035565e0168a6e761d81e39054ceaf2bbe79eb78b16774c204a19e
-- 22 U.S.C. § 9223 (kernel_status=pass)
namespace c3d2c810f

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

def rule : CanonicalRule := { modality := "O", actor := "export", action := "be_required", object := "required", conditions := ["actor_qualifier_of_certain_goods_alt_technology_a_validated_license", "cross_reference_section_4605_j", "purpose_export", "recipient_north_korea_of_any_goods_alt_technology_otherwisem_covered", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7152 :
    readRule rule = ("O", "export",
      "be_required", "required",
      ["actor_qualifier_of_certain_goods_alt_technology_a_validated_license", "cross_reference_section_4605_j", "purpose_export", "recipient_north_korea_of_any_goods_alt_technology_otherwisem_covered", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7152
end c3d2c810f

-- Original draft: clause:sha256:ca2031585cf219f8313b8eb2f93d73e156b89bf9cefca3733de9cb3387fc2d8c
-- 22 U.S.C. § 9223 (kernel_status=pass)
namespace ce69e20bd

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

def rule : CanonicalRule := { modality := "F", actor := "defense_exports", action := "be_approved", object := "approved", conditions := ["purpose_government_of_north_korea"], exceptions := [], temporal := [] }

theorem shardTransport7153 :
    readRule rule = ("F", "defense_exports",
      "be_approved", "approved",
      ["purpose_government_of_north_korea"], [],
      []) := rfl

#print axioms shardTransport7153
end ce69e20bd

-- Registration of usc:us:22:9223 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9223
