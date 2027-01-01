-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36894a212fc3b147d9c1c972e23ae576271411fa11918a57a53ed38a1488dd02
-- 26 U.S.C. § 472 (kernel_status=pass)
namespace c90250bce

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "prescribe", object := "regulations_permitting_the_use_of_suitable_published_governmental_indexes", conditions := ["actor_qualifier_of_government_price_indexes_in_pricing_inventory_the_secretary", "locative_subsection_b", "locative_such_manner_plus_circumstances_asm_determined", "manner_secretary", "purpose_purposes_of_the_method_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6162 :
    readRule rule = ("O", "use",
      "prescribe", "regulations_permitting_the_use_of_suitable_published_governmental_indexes",
      ["actor_qualifier_of_government_price_indexes_in_pricing_inventory_the_secretary", "locative_subsection_b", "locative_such_manner_plus_circumstances_asm_determined", "manner_secretary", "purpose_purposes_of_the_method_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6162
end c90250bce

-- Original draft: clause:sha256:4aa233a052b6e3f8ed800b8b7ae15f90035c22d0af15ed885b040de7c32154a0
-- 26 U.S.C. § 472 (kernel_status=pass)
namespace c862a1f02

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_inventories_cond_a_taxpayer", action := "be_used", object := "in_all_subsequent_taxable_years", conditions := ["actor_qualifier_having_complied_with_subsection_a_uses_the_method_4d0f520d", "adjunct_approval_of_the_secretary_a_change", "adjunct_such_subsequent_taxable_year_alt_any_taxable_year_thereafter", "adjunct_thatm_prescribed", "condition_taxpayer", "locative_application", "locative_inventorying_the_goods_specified", "locative_paragraph_1_of_subsection_b", "locative_subsection_b_beginning", "purpose_any_such_subsequent_taxable_year_some_procedure", "purpose_credit_purposes_plus_requires_a_change", "purpose_purpose_of_a_report_alt_statement_covering_such_taxable_year_a", "recipient_ascertain_the_income_profit_alt_loss_of_such_subsequent_taxable_year", "recipient_different_method_ism_authorized_alt_2_the_secretary_1e0efb31", "recipient_method_different", "recipient_shareholders_partners_alt_other_proprietors_alt_beneficiaries_alt_b", "scope_e"], exceptions := ["exception_1", "exception_1_with_the_approval_of_the_secretary_a_2a778ffd", "exception_thatm_specified"], temporal := [] }

theorem shardTransport6161 :
    readRule rule = ("O", "subsequent_inventories_cond_a_taxpayer",
      "be_used", "in_all_subsequent_taxable_years",
      ["actor_qualifier_having_complied_with_subsection_a_uses_the_method_4d0f520d", "adjunct_approval_of_the_secretary_a_change", "adjunct_such_subsequent_taxable_year_alt_any_taxable_year_thereafter", "adjunct_thatm_prescribed", "condition_taxpayer", "locative_application", "locative_inventorying_the_goods_specified", "locative_paragraph_1_of_subsection_b", "locative_subsection_b_beginning", "purpose_any_such_subsequent_taxable_year_some_procedure", "purpose_credit_purposes_plus_requires_a_change", "purpose_purpose_of_a_report_alt_statement_covering_such_taxable_year_a", "recipient_ascertain_the_income_profit_alt_loss_of_such_subsequent_taxable_year", "recipient_different_method_ism_authorized_alt_2_the_secretary_1e0efb31", "recipient_method_different", "recipient_shareholders_partners_alt_other_proprietors_alt_beneficiaries_alt_b", "scope_e"], ["exception_1", "exception_1_with_the_approval_of_the_secretary_a_2a778ffd", "exception_thatm_specified"],
      []) := rfl

#print axioms shardTransport6161
end c862a1f02

-- Original draft: clause:sha256:72d50eeebdc381a1515e2da1c3a85d4c1368b38c1efe52e48aae57aca287daa9
-- 26 U.S.C. § 472 (kernel_status=pass)
namespace c9aeeafed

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

def rule : CanonicalRule := { modality := "O", actor := "any_change", action := "be_taken", object := "into_account_ratably", conditions := ["adjunct_216606580db5", "adjunct_864e5816a5ce", "locative_36f7664df64a", "locative_48bf1044b5a2", "locative_88338a21ced7", "purpose_4d98710f401e"], exceptions := [], temporal := [] }

theorem shardTransport6160 :
    readRule rule = ("O", "any_change",
      "be_taken", "into_account_ratably",
      ["adjunct_216606580db5", "adjunct_864e5816a5ce", "locative_36f7664df64a", "locative_48bf1044b5a2", "locative_88338a21ced7", "purpose_4d98710f401e"], [],
      []) := rfl

#print axioms shardTransport6160
end c9aeeafed

-- Original draft: clause:sha256:847c03efa05d012a3b16afdaf832613ff03fba0c66f26ac7535edc835b057c62
-- 26 U.S.C. § 472 (kernel_status=pass)
namespace cb23a0b6a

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

def rule : ConstitutiveRule := { preamble := "Conformity rules applied on controlled group basis (1) In general Except as otherwise provided in regulations, all members of the same group of financially related corporations", verb := "shall be treated", complement := "as 1 taxpayer for purposes of subsections (c) and (e)(2)", scope := ["(g)"], crossRefs := [] }

theorem shardTransport6163 :
    readConstitutive rule = ("Conformity rules applied on controlled group basis (1) In general Except as otherwise provided in regulations, all members of the same group of financially related corporations", "shall be treated", "as 1 taxpayer for purposes of subsections (c) and (e)(2)", ["(g)"], []) := rfl

#print axioms shardTransport6163
end cb23a0b6a

-- Registration of usc:us:26:472 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec472
