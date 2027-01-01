-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2daa193a7ff092e1faa9f42ae1d80baad682f63ed224b9597d6bdddf97888ce5
-- 22 U.S.C. § 4609 (kernel_status=pass)
namespace c1d491911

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_1_in_general_for_the_purpose_3ce64d22", "adjunct_2014", "purpose_fiscal_years_2009", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5173 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_1_in_general_for_the_purpose_3ce64d22", "adjunct_2014", "purpose_fiscal_years_2009", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5173
end c1d491911

-- Original draft: clause:sha256:3362a6bebaeeb2da07acbd878f0715792d0bf691e3fc7e1232cfd287f1b12002
-- 22 U.S.C. § 4609 (kernel_status=pass)
namespace cbf0375bc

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

def rule : CanonicalRule := { modality := "O", actor := "extension_any_authorization", action := "be_extended", object := "in_the_same_manner", conditions := ["actor_qualifier_made_for_the_purposes_of_carrying_out_this_chapter", "actor_qualifier_of_appropriations", "object_qualifier_asm_applicable_programs_arem_extended_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5177 :
    readRule rule = ("O", "extension_any_authorization",
      "be_extended", "in_the_same_manner",
      ["actor_qualifier_made_for_the_purposes_of_carrying_out_this_chapter", "actor_qualifier_of_appropriations", "object_qualifier_asm_applicable_programs_arem_extended_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5177
end cbf0375bc

-- Original draft: clause:sha256:3e06d4f87744ccf48db1a0d468d951a134df175adb84b0620f9c92bd965c80c0
-- 22 U.S.C. § 4609 (kernel_status=pass)
namespace c0571598e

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

def rule : CanonicalRule := { modality := "O", actor := "any_use_by_such_legal_entity", action := "be_reported", object := "reported", conditions := ["actor_qualifier_d08045e5d425", "recipient_1452d654f253", "recipient_ca909704c729"], exceptions := [], temporal := [] }

theorem shardTransport5175 :
    readRule rule = ("O", "any_use_by_such_legal_entity",
      "be_reported", "reported",
      ["actor_qualifier_d08045e5d425", "recipient_1452d654f253", "recipient_ca909704c729"], [],
      []) := rfl

#print axioms shardTransport5175
end c0571598e

-- Original draft: clause:sha256:995f5088fa8b962a03c508a4021d326c6df5d07ad22e27b1b7afe9750abb880e
-- 22 U.S.C. § 4609 (kernel_status=pass)
namespace c9bc97669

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

def rule : CanonicalRule := { modality := "O", actor := "availability_funds_appropriated_pursuant_toward_the_authority", action := "remain", object := "available", conditions := ["actor_qualifier_of_paragraph_1", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5174 :
    readRule rule = ("O", "availability_funds_appropriated_pursuant_toward_the_authority",
      "remain", "available",
      ["actor_qualifier_of_paragraph_1", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5174
end c9bc97669

-- Original draft: clause:sha256:c6cb21ffb40050ce7e3366687700aeb2a61de8631fde536508438a85e6c597f9
-- 22 U.S.C. § 4609 (kernel_status=pass)
namespace c2a2db020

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

def rule : CanonicalRule := { modality := "O", actor := "contractual_authority_any_authority_provided_by_this_chapter_toward_enter_into_contracts", action := "be_effective", object := "effective", conditions := ["locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "purpose_fiscal_year_only", "recipient_such_extent_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5176 :
    readRule rule = ("O", "contractual_authority_any_authority_provided_by_this_chapter_toward_enter_into_contracts",
      "be_effective", "effective",
      ["locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "purpose_fiscal_year_only", "recipient_such_extent_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5176
end c2a2db020

-- Registration of usc:us:22:4609 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4609
