-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec31
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a040263db2fe4c9e375f74d4564fdc47d367807769807560071ffb81700059e
-- 26 U.S.C. § 31 (kernel_status=pass)
namespace cec00ee97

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_allowed", object := "allowed", conditions := ["cross_reference_section_3406", "locative_whichm_the_income_ism_received", "manner_subsection_a", "purpose_any_amount_withheld", "purpose_backup_withholding_any_credit_allowed", "purpose_taxable_year_of_the_recipient_of_the_income", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3124 :
    readRule rule = ("O", "special_rule",
      "be_allowed", "allowed",
      ["cross_reference_section_3406", "locative_whichm_the_income_ism_received", "manner_subsection_a", "purpose_any_amount_withheld", "purpose_backup_withholding_any_credit_allowed", "purpose_taxable_year_of_the_recipient_of_the_income", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3124
end cec00ee97

-- Original draft: clause:sha256:2ac2818518d0de328445a9963b2f8c2e533cb7fa03e7080ddec397c85ab115e0
-- 26 U.S.C. § 31 (kernel_status=pass)
namespace c30e5d43b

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

def rule : CanonicalRule := { modality := "P", actor := "credit", action := "prescribe", object := "regulations_providing", conditions := ["adjunct_wages", "cross_reference_section_6413_c", "locative_general_the_secretary", "manner_taxpayer_alt_the_secretary", "manner_this_subtitle_of_the_amount_determined", "purpose_crediting_against_the_tax_imposed", "purpose_special_refunds_of_social_security_tax_1", "recipient_be_allowable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3121 :
    readRule rule = ("P", "credit",
      "prescribe", "regulations_providing",
      ["adjunct_wages", "cross_reference_section_6413_c", "locative_general_the_secretary", "manner_taxpayer_alt_the_secretary", "manner_this_subtitle_of_the_amount_determined", "purpose_crediting_against_the_tax_imposed", "purpose_special_refunds_of_social_security_tax_1", "recipient_be_allowable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3121
end c30e5d43b

-- Original draft: clause:sha256:730605d5ff910c7e071105ca66f43af99375008b1c80e62c9c965fc6df8b2b96
-- 26 U.S.C. § 31 (kernel_status=pass)
namespace c8f99b76b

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

def rule : CanonicalRule := { modality := "O", actor := "year", action := "be_allowed", object := "asm_a_credit", conditions := ["actor_qualifier_of_credit_any_amount_toward", "actor_qualifier_whichm_paragraph_1_applies", "locative_calendar_year", "purpose_taxable_year_beginning", "scope_2"], exceptions := [], temporal := ["during_whichm_the_wages_werem_received"] }

theorem shardTransport3122 :
    readRule rule = ("O", "year",
      "be_allowed", "asm_a_credit",
      ["actor_qualifier_of_credit_any_amount_toward", "actor_qualifier_whichm_paragraph_1_applies", "locative_calendar_year", "purpose_taxable_year_beginning", "scope_2"], [],
      ["during_whichm_the_wages_werem_received"]) := rfl

#print axioms shardTransport3122
end c8f99b76b

-- Original draft: clause:sha256:9d65f4c6ea0a277af81fb96e455c0f079b2f0f35719f6cd4629e32514d7b5bb6
-- 26 U.S.C. § 31 (kernel_status=pass)
namespace c47851e2d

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_allowed", object := "asm_a_credit", conditions := ["condition_cond_more_thanm_one_taxable_year_begins_in_a_calendar_year", "purpose_last_taxable_year_so_beginning"], exceptions := [], temporal := [] }

theorem shardTransport3120 :
    readRule rule = ("O", "such_amount",
      "be_allowed", "asm_a_credit",
      ["condition_cond_more_thanm_one_taxable_year_begins_in_a_calendar_year", "purpose_last_taxable_year_so_beginning"], [],
      []) := rfl

#print axioms shardTransport3120
end c47851e2d

-- Original draft: clause:sha256:d4f39a44bcc65101eb9bf1d7c398ab601c0ee045cb89c448dcb20f266f127b73
-- 26 U.S.C. § 31 (kernel_status=pass)
namespace cc6e440f3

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_allowed", object := "asm_a_credit", conditions := ["condition_cond_more_thanm_one_taxable_year_begins_in_the_calendar_year", "purpose_last_taxable_year_so_beginning"], exceptions := [], temporal := [] }

theorem shardTransport3123 :
    readRule rule = ("O", "such_amount",
      "be_allowed", "asm_a_credit",
      ["condition_cond_more_thanm_one_taxable_year_begins_in_the_calendar_year", "purpose_last_taxable_year_so_beginning"], [],
      []) := rfl

#print axioms shardTransport3123
end cc6e440f3

-- Original draft: clause:sha256:d6ecc68e3ef02bfad9f93ef78a913c41752acfa85ec8046fff65f2e9715675ad
-- 26 U.S.C. § 31 (kernel_status=pass)
namespace c2919fc72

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

def rule : CanonicalRule := { modality := "O", actor := "wage_withholding", action := "be_allowed", object := "allowed", conditions := ["locative_general_the_amount_withheld_asm_tax_under_chapter_24", "manner_this_subtitle", "object_qualifier_asm_a_credit_against_the_tax_imposed", "purpose_income_tax_purposes_1", "recipient_recipient_of_the_income", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3118 :
    readRule rule = ("O", "wage_withholding",
      "be_allowed", "allowed",
      ["locative_general_the_amount_withheld_asm_tax_under_chapter_24", "manner_this_subtitle", "object_qualifier_asm_a_credit_against_the_tax_imposed", "purpose_income_tax_purposes_1", "recipient_recipient_of_the_income", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3118
end c2919fc72

-- Original draft: clause:sha256:f5b55a867f332cbb79d42c5448e729b330a6601da56bb56263d614f1e7136962
-- 26 U.S.C. § 31 (kernel_status=pass)
namespace cf59783cf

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

def rule : CanonicalRule := { modality := "O", actor := "year", action := "be_allowed", object := "asm_a_credit", conditions := ["actor_qualifier_of_credit_the_amount_so_withheld_throughout_any_calendar_year", "locative_such_calendar_year", "purpose_taxable_year_beginning", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3119 :
    readRule rule = ("O", "year",
      "be_allowed", "asm_a_credit",
      ["actor_qualifier_of_credit_the_amount_so_withheld_throughout_any_calendar_year", "locative_such_calendar_year", "purpose_taxable_year_beginning", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3119
end cf59783cf

-- Registration of usc:us:26:31 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec31
